unsigned int __usercall sub_6DBBC0@<eax>(_DWORD *a1@<edi>)
{
  int v1; // eax
  int v2; // edx
  unsigned int result; // eax
  _DWORD *v4; // esi
  _DWORD *v5; // ebx

  if ( *(_DWORD *)(*(_DWORD *)(a1[2] + 876) + 12) != 0
    && (v1 = *(_DWORD *)(*(_DWORD *)(a1[2] + 876) + 12), (v2 = *(_DWORD *)(*(_DWORD *)(v1 + 4) + 4)) + v1 != -4)
    && (result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v2 + v1 + 4) + 4))(a1: v2 + v1 + 4, a2: off_80DA60[0])) != 0 )
  {
    v4 = *(_DWORD **)(*(_DWORD *)(result + 100) + 28);
    v5 = (_DWORD *)result;
  }
  else
  {
    result = *(_DWORD *)(a1[2] + 876);
    v4 = *(_DWORD **)(result + 28);
    v5 = (_DWORD *)result;
    if ( *(_DWORD **)(result + 12) != a1 )
      return result;
  }
  if ( v4 != v5 )
  {
    while ( 1 )
    {
      if ( v4 == nullptr )
        v4 = (_DWORD *)a1[9];
      result = v4[10];
      if ( (result & 0x400) != 0 )
      {
        if ( ((*(int (__thiscall **)(_DWORD *))(*v4 + 28))(a1: v4) & 0xFF000000) == 0 )
          break;
        result = (unsigned int)(*(int (__thiscall **)(_DWORD *))(*v4 + 28))(a1: v4) >> 24;
        if ( result == a1[24] )
          break;
      }
      v4 = (_DWORD *)v4[7];
      if ( v4 == v5 )
        return result;
    }
    return (*(int (__thiscall **)(_DWORD, _DWORD *))(*(_DWORD *)a1[2] + 120))(a1: a1[2], a2: v4);
  }
  return result;
}