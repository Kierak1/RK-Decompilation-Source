char *__cdecl _cftof(_DWORD *a1, char *a2, size_t Size)
{
  int v4[4]; // [esp+4h] [ebp-2Ch] BYREF
  char Destination[24]; // [esp+14h] [ebp-1Ch] BYREF
  int v6; // [esp+2Ch] [ebp-4h]

  v6 = dword_8081C8;
  _fltout2(a1: *a1, a2: a1[1], a3: (int)v4, Destination);
  _fptostr(a1: &a2[v4[0] == 45], a2: Size + v4[1], a3: (int)v4);
  _cftof2(a1: v4, a2, Size, a4: 0);
  return a2;
}