char __thiscall sub_6136A0(int this, int a2, __int16 *a3)
{
  char result; // al
  int v5; // ecx
  int *v6; // ecx
  int i; // ebx
  int v8; // edi
  int v9; // eax
  char v10; // cl
  char *v11; // edx
  int v12; // eax
  char v13; // cl
  int *v14; // edx
  int v15; // eax
  char *v16; // edx
  char v17; // cl
  __int16 v18; // ax
  int *v19; // eax
  int v20; // edi
  char v21; // al
  int v22; // ebp
  char *v23; // eax
  char v24; // cl
  __int16 v25; // ax
  int v26; // eax
  char *v27; // edx
  char v28; // cl
  __int16 v29; // ax
  int *v30; // ecx
  char *v31; // [esp-Ch] [ebp-104h]
  char ArgList[128]; // [esp+8h] [ebp-F0h] BYREF
  __int16 v33; // [esp+88h] [ebp-70h]
  __int16 v34; // [esp+8Ah] [ebp-6Eh] BYREF
  _WORD v35[17]; // [esp+8Ch] [ebp-6Ch] BYREF
  char v36; // [esp+AEh] [ebp-4Ah]
  int v37; // [esp+B4h] [ebp-44h]
  int v38; // [esp+B8h] [ebp-40h]
  int v39; // [esp+BCh] [ebp-3Ch]

  if ( (_BYTE)a2 == 0 )
    return sub_613190(a1: this, a2: a3);
  v5 = *(_DWORD *)(this + 1912);
  v35[16] = 0;
  v36 = 0;
  v35[15] = 0;
  v33 = 2;
  v37 = v5;
  result = sub_613420(a1: this, a2, a3: &v34);
  if ( result != 0 )
  {
    v6 = *(int **)(this + 604);
    v38 = *(_DWORD *)(this + 1912);
    for ( i = *v6; ; i = *v14 )
    {
      while ( 1 )
      {
        v8 = sub_611550(a1: i, a2: this, a3: 4, a4: 0);
        if ( v8 == -1 )
          break;
        if ( sub_611B30(a1: this) == 0 )
          return sub_611A70(
                   a1: this,
                   Format: "Operand expected after opening %s operator",
                   (const char *)(11 * v8 + this + 64));
        if ( (unsigned __int8)sub_6136A0(a1: *(unsigned __int8 *)(this + 610), a2: v35) == 0 )
          return 0;
        v39 = *(_DWORD *)(this + 1912);
        if ( v34 == 0 || v35[0] == 0 )
          return sub_611A70(
                   a1: this,
                   Format: "Missing operand value for index operator %s.",
                   (const char *)(11 * v8 + this + 64));
        if ( **(_DWORD **)(this + 604) != (v8 | 0x100000) )
          return sub_611A70(
                   a1: this,
                   Format: "Can't find closing symbol of %s operator.",
                   (const char *)(11 * v8 + this + 64));
        if ( sub_611B30(a1: this) == 0 )
          return 0;
        v15 = 11 * v8 + this + 64;
        v16 = &ArgList[-v15];
        do
        {
          v17 = *(_BYTE *)v15;
          v16[v15] = *(_BYTE *)v15;
          ++v15;
        }
        while ( v17 != 0 );
        v18 = sub_6123F0(a1: (int)ArgList, a2: this, a3: &v34);
        switch ( v18 )
        {
          case -1:
            return sub_611A70(a1: this, Format: "Index operator %s can not be applied.", ArgList);
          case 1:
            return sub_611A70(a1: this, Format: "Operand 1 of %s operator must be address", ArgList);
          case 2:
            return sub_611A70(a1: this, Format: "Operand 2 of %s operator must be address", ArgList);
          default:
            break;
        }
        v19 = *(int **)(this + 604);
        v38 = *(_DWORD *)(this + 1912);
        i = *v19;
      }
      if ( i != 131073 )
        break;
      if ( sub_611B30(a1: this) == 0 )
        return sub_611A70(a1: this, Format: "Identifier expected after '.'");
      v9 = *(_DWORD *)(this + 604);
      if ( *(_DWORD *)v9 != 4100 )
        return sub_611A70(a1: this, Format: "Identifier expected after '.'");
      v10 = *(_BYTE *)(v9 + 4);
      v11 = (char *)(v9 + 4);
      v12 = 0;
      if ( v10 != 0 )
      {
        do
          v13 = v11[++v12];
        while ( v13 != 0 );
      }
      if ( (unsigned int)(v12 + 1) > 0x80 )
        return sub_611A70(a1: this, Format: "Too long identifier");
      if ( sub_612A30(a1: v34, a2: v11, a3: this, a4: &v34, a5: v37) == 0 )
        return 0;
      v14 = *(int **)(this + 604);
      v38 = *(_DWORD *)(this + 1912);
    }
    v20 = sub_611550(a1: **(_DWORD **)(this + 604), a2: this, a3: 2, a4: a2);
    if ( v20 == -1 )
    {
      *a3 = v34;
      return 1;
    }
    if ( sub_611B30(a1: this) == 0 )
      return sub_611A70(a1: this, Format: "Operand expected after %s operator", (const char *)(11 * v20 + this + 64));
    v21 = *(_BYTE *)(11 * v20 + this + 74);
    v22 = 11 * v20 + this;
    v31 = (char *)v35;
    if ( v21 == 2 )
    {
      if ( (unsigned __int8)sub_6136A0(a1: a2, a2: v31) == 0 )
        return 0;
      v39 = *(_DWORD *)(this + 1912);
      if ( v34 == 0 || v35[0] == 0 )
        return sub_611A70(a1: this, Format: "Missing operand value for infix operator %s.", v22 + 64);
      v23 = (char *)(v22 + 64);
      do
      {
        v24 = *v23;
        ArgList[(_DWORD)v23 - 64 - v22] = *v23;
        ++v23;
      }
      while ( v24 != 0 );
      v25 = sub_6123F0(a1: (int)ArgList, a2: this, a3);
      if ( v25 != -1 )
      {
        if ( v25 == 1 )
          return sub_611A70(a1: this, Format: "Operand 1 of %s operator must be address", ArgList);
        if ( v25 == 2 )
          return sub_611A70(a1: this, Format: "Operand 2 of %s operator must be address", ArgList);
        return 1;
      }
      v31 = ArgList;
    }
    else
    {
      if ( sub_613420(a1: this, a2, a3: v31) == 0 )
        return sub_611A70(a1: this, Format: "Invalid operand after infix operator %s", 11 * v20 + this + 64);
      while ( 1 )
      {
        v26 = 11 * v20 + this + 64;
        v39 = *(_DWORD *)(this + 1912);
        v27 = &ArgList[-v26];
        do
        {
          v28 = *(_BYTE *)v26;
          v27[v26] = *(_BYTE *)v26;
          ++v26;
        }
        while ( v28 != 0 );
        v29 = sub_6123F0(a1: (int)ArgList, a2: this, a3);
        if ( v29 == -1 )
          break;
        if ( v29 == 1 )
          return sub_611A70(a1: this, Format: "Operand 1 of %s operator must be address", ArgList);
        if ( v29 == 2 )
          return sub_611A70(a1: this, Format: "Operand 2 of %s operator must be address", ArgList);
        v30 = *(int **)(this + 604);
        v34 = *a3;
        v38 = v39;
        v20 = sub_611550(a1: *v30, a2: this, a3: 2, a4: a2);
        if ( v20 == -1 )
          return 1;
        if ( sub_611B30(a1: this) == 0 )
          return 0;
        if ( sub_613420(a1: this, a2, a3: v35) == 0 )
          return sub_611A70(a1: this, Format: "Invalid operand after infix operator %s", 11 * v20 + this + 64);
      }
      v31 = ArgList;
    }
    return sub_611A70(a1: this, Format: "Infix operator %s can not be applied.", v31);
  }
  return result;
}