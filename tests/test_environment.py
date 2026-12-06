import data_labs


def test_package_is_importable() -> None:
    """Verify that the project package can be imported."""
    assert data_labs.__name__ == "data_labs"
