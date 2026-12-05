int __usercall sub_5E2440@<eax>(int a1@<ecx>, int a2@<edi>, int a3, int a4, int a5)
{
  int v5; // eax
  int v6; // esi
  _DWORD *v7; // ebp
  int v8; // eax
  int v9; // edx
  int i; // ebx
  int v11; // esi
  int v12; // edx
  int v13; // edi
  int v14; // eax
  _DWORD *v15; // eax
  int v16; // edi
  int v17; // esi
  char *v18; // eax
  int j; // ecx
  unsigned int v20; // edi
  bool v21; // cc
  unsigned int v22; // eax
  char *v23; // edi
  char v24; // cl
  int v25; // edi
  int v27; // [esp+24h] [ebp-44Ch]
  int v28; // [esp+28h] [ebp-448h]
  int v29; // [esp+2Ch] [ebp-444h]
  _DWORD *v30; // [esp+34h] [ebp-43Ch]
  int v31; // [esp+38h] [ebp-438h]
  int v32; // [esp+3Ch] [ebp-434h]
  int v33; // [esp+40h] [ebp-430h]
  unsigned int v34; // [esp+44h] [ebp-42Ch]
  int v35; // [esp+48h] [ebp-428h]
  _DWORD v36[2]; // [esp+4Ch] [ebp-424h] BYREF
  unsigned int v37; // [esp+54h] [ebp-41Ch]
  int v38; // [esp+58h] [ebp-418h] BYREF
  int v39; // [esp+5Ch] [ebp-414h]
  int v40; // [esp+60h] [ebp-410h]
  int v41; // [esp+64h] [ebp-40Ch] BYREF
  char Buffer[1020]; // [esp+68h] [ebp-408h] BYREF
  int retaddr; // [esp+470h] [ebp+0h]
  int v44; // [esp+478h] [ebp+8h]

  v44 = a4 >> 1;
  v5 = off_80D7A0(a1, a2: 65, a3: v36);
  v6 = v5;
  if ( v5 == 0 )
    return v36[0];
  v7 = (_DWORD *)sub_69BF10(a1: v5, a2: v36, a3: 0);
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
  if ( v7 == nullptr || (*(unsigned __int16 (__thiscall **)(_DWORD *))(*v7 + 56))(a1: v7) != 1 )
    return v36[0];
  v8 = (*(int (__thiscall **)(_DWORD *, int))(*v7 + 36))(a1: v7, a2);
  v9 = *v7;
  v41 = v8;
  v39 = (*(int (__thiscall **)(_DWORD *))(v9 + 40))(a1: v7);
  for ( i = 1; i < 32; i *= 2 )
  {
    if ( (i & a5) != 0 )
    {
      v11 = v41 / i;
      v12 = *v7;
      v40 = v41 / i;
      v32 = v39 / i;
      v13 = (*(int (__thiscall **)(_DWORD *))(v12 + 60))(a1: v7);
      if ( v13 != 0 )
      {
        v37 = (unsigned int)operator new(Size: 0x1Cu);
        retaddr = 0;
        if ( v37 != 0 )
          v14 = sub_6AB5E0(a1: v13);
        else
          v14 = 0;
        retaddr = -1;
        v13 = v14;
      }
      v15 = operator new(Size: 0x24u);
      if ( v15 != nullptr )
      {
        *v15 = &off_7DDBF8;
        v15[1] = 0;
        v15[3] = 0;
        v15[2] = 0;
        *((_WORD *)v15 + 8) = 0;
        v15[5] = 0;
        v15[6] = 0;
        *((_WORD *)v15 + 14) = 0;
        v15[8] = 0;
        v30 = v15;
      }
      else
      {
        v30 = nullptr;
        v15 = nullptr;
      }
      (*(void (__thiscall **)(_DWORD *, int, int, int, int, int, _DWORD))(*v15 + 12))(
        a1: v15,
        a2: v11,
        a3: v32,
        a4: 1,
        a5: v13,
        a6: 1,
        a7: 0);
      v33 = 0;
      v35 = 0;
      if ( v11 > 0 )
      {
        do
        {
          v16 = 0;
          v36[0] = 0;
          v31 = 0;
          if ( v32 > 0 )
          {
            v37 = i * i;
            do
            {
              v34 = 0;
              sub_6B4800(a1: v7[1]);
              v17 = 0;
              if ( i > 0 )
              {
                do
                {
                  v18 = (char *)(*(int (__thiscall **)(_DWORD *, int, int))(*v7 + 16))(a1: v7, a2: v35, a3: v17 + v31);
                  for ( j = i; j != 0; --j )
                  {
                    v20 = *v18++ + v34;
                    v34 = v20;
                  }
                  ++v17;
                }
                while ( v17 < i );
                v16 = v36[0];
              }
              sub_6B49E0(a1: v7[1]);
              (*(void (__fastcall **)(_DWORD *, unsigned int, int, int, unsigned int))(*v30 + 28))(
                a1: v30,
                a2: v34 % v37,
                a3: v33,
                a4: v16++,
                a5: v34 / v37);
              v31 += i;
              v36[0] = v16;
            }
            while ( v16 < v32 );
            v11 = v40;
          }
          v21 = ++v33 < v11;
          v35 += i;
        }
        while ( v21 );
      }
      sprintf(Buffer, Format: "assets/minimap/zoom%d/terrain/transitions/", 2 * i);
      if ( (unsigned __int8)sub_6AAA40(a1: v27, a2: v28, a3: v29) == 0 && sub_6AA220() != 0 )
        fprintf(Stream: &Stream, Format: "warning: can't create directory %s\n", Buffer);
      v22 = strlen((const char *)v44) + 1;
      v23 = (char *)&v41 + 3;
      do
        v24 = *++v23;
      while ( v24 != 0 );
      qmemcpy(v23, (const void *)v44, v22);
      v25 = off_80D7A0(a1: Buffer, a2: 15, a3: &v38);
      if ( v25 != 0 )
      {
        v38 = sub_69C250(a1: v25);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v25 + 8))(a1: v25, a2: 1);
      }
      if ( v38 != 0 )
        fprintf(Stream: &Stream, Format: "warning: can't save shrinked transition bitmap %s\n", (const char *)v44);
      (*(void (__thiscall **)(_DWORD *, int))(*v30 + 8))(a1: v30, a2: 1);
    }
  }
  (*(void (__thiscall **)(_DWORD *, int))(*v7 + 8))(a1: v7, a2: 1);
  return 0;
}