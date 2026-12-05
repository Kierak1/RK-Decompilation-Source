char *__cdecl sub_4C45E0(int a1)
{
  int v1; // ecx
  int v2; // esi
  char *result; // eax
  int v4; // edi
  int v5; // ebx
  char *v6; // [esp+1Ch] [ebp-100Ch] BYREF
  int v7; // [esp+20h] [ebp-1008h] BYREF
  int v8; // [esp+24h] [ebp-1004h] BYREF
  _BYTE v9[4096]; // [esp+28h] [ebp-1000h] BYREF

  v2 = off_80D7A0(a1: v1, a2: 193, a3: &v6);
  result = v6;
  if ( v6 == nullptr )
  {
    v4 = off_80D7A0(a1, a2: 14, a3: &v6);
    result = v6;
    if ( v6 == nullptr )
    {
      (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v2 + 28))(a1: v2, a2: 0, a3: 0);
      v5 = (*(int (__thiscall **)(int))(*(_DWORD *)v2 + 32))(a1: v2);
      if ( v5 != 0 )
      {
        while ( 1 )
        {
          (*(void (__thiscall **)(int, _BYTE *, int, int *))(*(_DWORD *)v2 + 12))(a1: v2, a2: v9, a3: 4096, a4: &v7);
          if ( v7 == 0 )
            break;
          (*(void (__thiscall **)(int, _BYTE *, int, int *))(*(_DWORD *)v4 + 20))(a1: v4, a2: v9, a3: v7, a4: &v8);
          if ( v7 != v8 )
            return off_80D7D8;
          v5 -= v7;
          if ( v5 == 0 )
            goto LABEL_7;
        }
      }
      else
      {
LABEL_7:
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
        if ( v4 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
      }
      return nullptr;
    }
  }
  return result;
}