DWORD __thiscall sub_6E2B90(HANDLE *this)
{
  return GetFileSize(hFile: *(this + 5), lpFileSizeHigh: nullptr);
}