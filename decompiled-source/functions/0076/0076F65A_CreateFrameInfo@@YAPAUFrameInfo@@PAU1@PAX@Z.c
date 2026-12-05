struct FrameInfo *__cdecl _CreateFrameInfo(struct FrameInfo *a1, void *a2)
{
  *(_DWORD *)a1 = a2;
  *((_DWORD *)a1 + 1) = _getptd()[34];
  _getptd()[34] = (DWORD)a1;
  return a1;
}