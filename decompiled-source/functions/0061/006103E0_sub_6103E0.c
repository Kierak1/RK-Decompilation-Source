int *__thiscall sub_6103E0(unsigned int *this, int *a2)
{
  int *v2; // esi
  int v3; // edx
  unsigned int *v4; // edi
  int *result; // eax
  int *v6; // ebx
  int v7; // ebx
  int v8; // ecx
  int *v9; // ebx
  int v10; // ebp
  _DWORD *v11; // eax
  bool v12; // zf
  int *v13; // ecx
  int v14; // edi
  bool v15; // cf
  unsigned int v16; // ebx
  _DWORD *v17; // edi
  unsigned int v18; // [esp+28h] [ebp-34h] BYREF
  int v19; // [esp+2Ch] [ebp-30h]
  unsigned int *v20; // [esp+30h] [ebp-2Ch]
  unsigned int v21; // [esp+34h] [ebp-28h] BYREF
  void *Block; // [esp+38h] [ebp-24h]
  int v23; // [esp+48h] [ebp-14h]
  unsigned int v24; // [esp+4Ch] [ebp-10h]
  int v25; // [esp+58h] [ebp-4h]

  v2 = a2;
  v3 = *a2;
  v4 = this;
  v18 = *(this + 4);
  v20 = this;
  (*(void (__thiscall **)(int *, unsigned int *, const char *))(v3 + 68))(a1: a2, a2: &v18, a3: "size");
  if ( v2[4] != 0 )
  {
    v10 = (int)(v4 + 2);
    sub_610650(Block: *(void **)(v4[3] + 4));
    *(_DWORD *)(v4[3] + 4) = v4[3];
    v11 = (_DWORD *)v4[3];
    v4[4] = 0;
    *v11 = v11;
    result = (int *)v4[3];
    result[2] = (int)result;
    v12 = v18 == 0;
    *((_BYTE *)v4 + 36) = 1;
    v19 = 0;
    if ( !v12 )
    {
      do
      {
        v24 = 15;
        v23 = 0;
        LOBYTE(Block) = 0;
        v25 = 0;
        (*(void (__thiscall **)(int *, unsigned int *, const char *))(*v2 + 40))(a1: v2, a2: &v21, a3: "id");
        (*(void (__thiscall **)(int *, int **, const char *))(*v2 + 68))(a1: v2, &a2, a3: "size");
        v13 = (int *)dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v13 = &dword_8EBA68;
          dword_8EBA6C = (int)&unk_7BA840;
          dword_8EBA70 = 0;
          dword_8EBA68 = (int)&off_7DE178;
          dword_8EBA78 = (int)&off_7DF078;
          dword_8EBA74 = 0;
          dword_913BEC = (int)&dword_8EBA68;
        }
        v14 = (*(int (__thiscall **)(int *, int *))(*v13 + 4))(a1: v13, a2: a2 + 14);
        (*(void (__thiscall **)(int *, int, int *, const char *))(*v2 + 36))(a1: v2, a2: v14, a3: a2 + 14, a4: "code");
        ++*(_WORD *)(v14 + 18);
        *sub_51E7F0(this: &v21, a2: v10) = v14;
        v25 = -1;
        if ( v24 >= 0x10 )
          j__free(Block);
        result = (int *)(v19 + 1);
        v15 = v19 + 1 < v18;
        v24 = 15;
        v23 = 0;
        LOBYTE(Block) = 0;
        ++v19;
      }
      while ( v15 );
      v4 = v20;
    }
    v16 = v4[6];
    if ( v16 != v4[7] )
    {
      do
      {
        v17 = *(_DWORD **)v16;
        sub_51E7F0(this: (unsigned int *)(v16 + 4), a2: v10);
        sub_61D760(a1: v17, a2: v17[9]);
        (*(void (__thiscall **)(_DWORD *, int *))(*v17 + 4))(a1: v17, a2: v2);
        result = (int *)v20[7];
        v16 += 32;
      }
      while ( (int *)v16 != result );
    }
  }
  else
  {
    result = (int *)v4[3];
    v6 = (int *)*result;
    a2 = (int *)*result;
    if ( a2 != result )
    {
      do
      {
        (*(void (__thiscall **)(int *, int *, const char *))(*v2 + 40))(a1: v2, a2: v6 + 3, a3: "id");
        v7 = v6[10];
        (*(void (__thiscall **)(int *, int, const char *))(*v2 + 68))(a1: v2, a2: v7 + 12, a3: "codesize");
        (*(void (__thiscall **)(int *, int, int, const char *))(*v2 + 36))(
          a1: v2,
          a2: v7,
          a3: *(_DWORD *)(v7 + 12) + 56,
          a4: "code");
        result = sub_5D0800(a1: v8, (int *)&a2);
        v6 = a2;
      }
      while ( a2 != (int *)v4[3] );
    }
    v9 = (int *)v4[6];
    if ( v9 != (int *)v4[7] )
    {
      do
      {
        (*(void (__thiscall **)(int, int *))(*(_DWORD *)*v9 + 4))(a1: *v9, a2: v2);
        result = (int *)v4[7];
        v9 += 8;
      }
      while ( v9 != result );
    }
  }
  return result;
}