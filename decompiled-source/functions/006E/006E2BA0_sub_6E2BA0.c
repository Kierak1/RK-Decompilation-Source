DWORD __thiscall sub_6E2BA0(HANDLE *this)
{
  return SetFilePointer(hFile: *(this + 5), lDistanceToMove: 0, lpDistanceToMoveHigh: nullptr, dwMoveMethod: 1u);
}