_DWORD *__userpurge sub_5D45B0@<eax>(_DWORD *result@<eax>, int *a2)
{
  int v2; // edx
  _DWORD *v3; // edi
  int v4; // ecx
  int v5; // ebx

  if ( result == nullptr )
    return result;
  v2 = *(_DWORD *)(result[1] + 4);
  if ( (_DWORD *)((char *)result + v2) == (_DWORD *)-4 )
    return result;
  result = (_DWORD *)(*(int (__thiscall **)(int, int))(*(_DWORD *)((char *)result + v2 + 4) + 4))(
                       a1: (int)result + v2 + 4,
                       a2: off_8098B8);
  if ( result == nullptr )
    return result;
  v3 = (_DWORD *)result[423];
  if ( v3 == nullptr )
    goto LABEL_10;
  v4 = v3[11];
  if ( (v4 & 0x8000000) != 0 )
  {
    LOBYTE(v4) = byte_9141D0 == 0;
    return (_DWORD *)(*(int (__thiscall **)(_DWORD *, int))(*result + 16))(a1: result, a2: v4);
  }
  if ( (v4 & 0x40000) == 0 || byte_914301 != 0 )
  {
    if ( (v4 & 0x400000) != 0 )
    {
LABEL_11:
      v5 = v3[11] & 0x40000000;
      if ( sub_5D4480(a1: (int)result, a2: *a2) )
        result = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int))(*v3 + 72))(a1: v3, a2: 0x40000000);
      else
        result = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int))(*v3 + 76))(a1: v3, a2: 0x40000000);
      if ( v5 != (v3[11] & 0x40000000) )
        return (_DWORD *)(*(int (__thiscall **)(_DWORD *))(*v3 + 100))(a1: v3);
      return result;
    }
LABEL_10:
    if ( *(_BYTE *)(v3[15] + 1590) == 0 )
      return result;
    goto LABEL_11;
  }
  return result;
}