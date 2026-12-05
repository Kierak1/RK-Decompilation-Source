int __userpurge sub_6DF300@<eax>(int a1@<eax>, unsigned int a2, char a3)
{
  int v4; // ebx
  signed int v5; // ecx
  unsigned int v6; // edi
  unsigned int v7; // edx
  unsigned int v8; // eax
  int v9; // eax
  int v11; // ecx
  int v12; // [esp+Ch] [ebp-Ch] BYREF
  unsigned int v13; // [esp+10h] [ebp-8h] BYREF
  unsigned int v14; // [esp+14h] [ebp-4h] BYREF

  if ( (__int16)(*(_WORD *)(a1 + 20) - *(_WORD *)(a1 + 16) + 1) <= 0 )
    return sub_6DF430();
  v12 = 0;
  v14 = 0;
  v13 = 0;
  sub_6DF0C0(a1, a2, a3: nullptr, a4: &v14, a5: nullptr, a6: &v13, a7: &v12);
  v4 = v12;
  v5 = v13;
  if ( v13 < v12 + (__int16)(*(_WORD *)(a1 + 260) - *(_WORD *)(a1 + 256) + 1) )
    v5 = v12 + (__int16)(*(_WORD *)(a1 + 260) - *(_WORD *)(a1 + 256) + 1);
  v6 = *(_DWORD *)(a1 + 176);
  v7 = v14;
  v8 = (unsigned int)(__int16)(*(_WORD *)(a1 + 22) - *(_WORD *)(a1 + 18) + 1) / *(_DWORD *)(a1 + 188) - 1;
  if ( v14 < v6 )
    goto LABEL_7;
  if ( v14 > v8 + v6 )
  {
    v7 = v14 - v8;
LABEL_7:
    *(_DWORD *)(a1 + 176) = v7;
  }
  v9 = *(_DWORD *)(a1 + 184);
  if ( v4 < v9 )
  {
    *(_DWORD *)(a1 + 184) = v4;
    return sub_6DF430();
  }
  if ( v5 > v9 + (__int16)(*(_WORD *)(a1 + 20) - *(_WORD *)(a1 + 16) + 1) )
  {
    v11 = v5 - (__int16)(*(_WORD *)(a1 + 20) - *(_WORD *)(a1 + 16) + 1);
    *(_DWORD *)(a1 + 184) = v11 <= 0 ? 0 : v11;
  }
  return sub_6DF430();
}