char *__usercall sub_4F69A0@<eax>(int *a1@<ebx>, _DWORD *a2@<esi>)
{
  int v2; // eax
  char *result; // eax
  unsigned int v4; // eax
  unsigned int v5; // ecx
  int v6; // ecx
  int v7; // eax
  unsigned int v8; // edi
  int v9; // eax
  int v10; // eax
  unsigned int v11; // eax
  int v12; // ecx
  int v13; // edi
  int v14; // eax
  int v15; // [esp+Ch] [ebp-14h] BYREF
  int v16; // [esp+10h] [ebp-10h]
  int v17; // [esp+14h] [ebp-Ch]
  unsigned int v18; // [esp+18h] [ebp-8h]
  unsigned int v19; // [esp+1Ch] [ebp-4h]

  v2 = *a1;
  v15 = 1196575044;
  v16 = 0;
  v17 = 0;
  v18 = 0;
  v19 = 0;
  result = (char *)(*(int (__thiscall **)(int *, int *, int, _DWORD))(v2 + 12))(a1, a2: &v15, a3: 20, a4: 0);
  if ( result == nullptr )
  {
    if ( v15 == 1196575044 )
    {
      if ( v16 == 64 && v17 == 8 )
      {
        v4 = v18;
        v5 = v19;
        a2[4] = v18;
        a2[5] = v5;
        v6 = (v5 >> 6) - 1;
        a2[6] = v4 >> 8;
        a2[7] = (v4 >> 6) - 1;
        a2[8] = v6;
        if ( a2[3] != 0 )
        {
          v7 = sub_6B4E90(a1: v6);
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v7 + 12))(a1: v7, a2: a2[3]);
          a2[3] = 0;
        }
        v8 = (a2[4] * ((unsigned int)(8 * a2[5]) >> 6)) >> 9;
        v9 = sub_6B4E90(a1: v6);
        v10 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v9 + 4))(a1: v9, a2: v8 + 32);
        a2[3] = v10;
        v11 = (v10 + 32) & 0xFFFFFFE0;
        a2[2] = v11;
        v13 = (*(int (__thiscall **)(int *, unsigned int, unsigned int, _DWORD))(*a1 + 12))(a1, a2: v11, a3: v8, a4: 0);
        if ( v13 != 0 && a2[3] != 0 )
        {
          v14 = sub_6B4E90(a1: v12);
          (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v14 + 12))(a1: v14, a2: a2[3]);
          a2[3] = 0;
        }
        return (char *)v13;
      }
      else
      {
        return off_80A880[0];
      }
    }
    else
    {
      return off_80D7EC[0];
    }
  }
  return result;
}