int __userpurge sub_5DDC70@<eax>(int a1@<edi>, int a2)
{
  int v2; // ecx
  int v3; // esi
  _DWORD *v4; // ebp
  _DWORD *v5; // ebx
  _DWORD *v6; // ebx
  int result; // eax

  v2 = a2;
  if ( a2 > 0 )
  {
    v3 = 0;
    if ( *(_DWORD *)(a1 + 288) - a2 > 0 )
    {
      v4 = (_DWORD *)(a1 + 28);
      v5 = (_DWORD *)(a1 + 4 * a2 + 28);
      do
      {
        (*(void (__thiscall **)(_DWORD, int))(*(_DWORD *)*v4 + 28))(a1: *v4, a2: *v5 + 92);
        ++v3;
        ++v5;
        ++v4;
      }
      while ( v3 < *(_DWORD *)(a1 + 288) - a2 );
      v2 = a2;
    }
    if ( v3 < *(_DWORD *)(a1 + 288) )
    {
      v6 = (_DWORD *)(a1 + 4 * v3 + 28);
      do
      {
        (*(void (__thiscall **)(_DWORD, const struct HWND__ *))(*(_DWORD *)*v6 + 28))(a1: *v6, a2: &hwnd);
        ++v3;
        ++v6;
      }
      while ( v3 < *(_DWORD *)(a1 + 288) );
      v2 = a2;
    }
    result = *(_DWORD *)(a1 + 288) - v2 < 0 ? 0 : *(_DWORD *)(a1 + 288) - v2;
    *(_DWORD *)(a1 + 288) = result;
  }
  return result;
}