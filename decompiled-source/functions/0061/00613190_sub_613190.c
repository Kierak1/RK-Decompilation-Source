char __userpurge sub_613190@<al>(int a1@<eax>, __int16 *a2)
{
  int v3; // ecx
  unsigned int v4; // eax
  char *v5; // ebp
  int v6; // eax
  int v7; // ebx
  int v8; // edi
  __int16 v9; // cx
  int v10; // ecx
  __int16 v12; // cx
  unsigned __int16 v13; // di
  int *v14; // eax
  const char *v15; // eax
  char v16; // [esp+5h] [ebp-Fh]
  char v17; // [esp+6h] [ebp-Eh] BYREF
  __int16 v18; // [esp+7h] [ebp-Dh]
  int v19; // [esp+9h] [ebp-Bh]
  char v20; // [esp+Dh] [ebp-7h] BYREF
  __int16 v21; // [esp+Eh] [ebp-6h]
  int v22; // [esp+10h] [ebp-4h]

  v3 = *(_DWORD *)(a1 + 604);
  v4 = *(_DWORD *)v3;
  if ( (*(_DWORD *)v3 & 0x200000) != 0 )
    return sub_612570(this: (__int16 *)v3, a2: (__int16 *)a1, a3: 0, a4: a2);
  if ( v4 > 0x20001 )
  {
    if ( v4 == 131076 )
    {
      ++*(_DWORD *)(a1 + 612);
      if ( sub_611B30(a1) == 0 || (unsigned __int8)sub_6136A0(a1: *(unsigned __int8 *)(a1 + 610), a2) == 0 )
        return 0;
      if ( **(_DWORD **)(a1 + 604) != 131077 )
        return sub_611A70(a1, Format: "Missing right bracket.");
      --*(_DWORD *)(a1 + 612);
      return sub_611B30(a1);
    }
    if ( v4 <= 0x20011 || v4 > 0x20013 )
      return sub_611A70(a1, Format: "Unexpected starting token for factor.");
    return sub_612570(this: (__int16 *)v3, a2: (__int16 *)a1, a3: 0, a4: a2);
  }
  if ( v4 != 131073 )
  {
    if ( v4 < 0x1001 )
      return sub_611A70(a1, Format: "Unexpected starting token for factor.");
    if ( v4 > 0x1003 )
    {
      if ( v4 == 4100 )
        goto LABEL_7;
      return sub_611A70(a1, Format: "Unexpected starting token for factor.");
    }
    return sub_612570(this: (__int16 *)v3, a2: (__int16 *)a1, a3: 0, a4: a2);
  }
LABEL_7:
  v16 = 0;
  if ( v4 == 131073 )
  {
    v5 = "this";
    v16 = 1;
  }
  else
  {
    v5 = (char *)(v3 + 4);
    if ( strlen((const char *)(v3 + 4)) > 0x7F )
      return sub_611A70(a1, Format: "Too long identifier: %s", v5);
  }
  v6 = sub_612040(a1, a2: v5);
  v7 = v6;
  if ( v6 != 0 )
  {
    v8 = *(_DWORD *)(a1 + 4) + 248 * (*(_WORD *)(v6 + 128) & 0xFCFF);
    if ( (*(_WORD *)(v6 + 128) & 0x100) != 0 )
    {
      v9 = *(_WORD *)(a1 + 28);
      v19 = *(_DWORD *)(v6 + 132);
      v17 = 18;
      v18 = v9;
      sub_615E90(a1: &v17);
      v10 = 8;
    }
    else
    {
      v12 = *(_WORD *)(v8 + 134);
      v22 = *(_DWORD *)(v6 + 132);
      v20 = 18;
      v21 = v12;
      sub_615E90(a1: &v20);
      v13 = *(_WORD *)(v8 + 130);
      if ( v13 <= 8u )
        v13 = 8;
      v10 = v13;
    }
    sub_615340(a1: v10);
    *a2 = *(_WORD *)(v7 + 128);
    return v16 != 0 || sub_611B30(a1) != 0;
  }
  else
  {
    v14 = (int *)sub_6120B0(a1: v5, a2: a1);
    if ( v14 != nullptr )
    {
      return sub_6127B0(a1: 0, a2: a1, a3: *v14, a4: a2);
    }
    else
    {
      v15 = (const char *)sub_612150(a1: v5, a2: a1);
      if ( v15 != nullptr )
        return sub_6128F0(a1, a2: v15, a3: 0, a4: a2);
      else
        return sub_612A30(a1: 0, a2: v5, a3: a1, a4: a2, a5: 0);
    }
  }
}