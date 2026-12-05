char __thiscall sub_6A05B0(int this, char a2)
{
  int v3; // eax
  _DWORD *v4; // ebx
  int v5; // edx
  int v6; // eax
  int v7; // edx
  int v8; // eax
  int v9; // eax
  int v10; // edi
  __int16 v11; // cx
  __int16 v12; // dx
  char *v13; // eax
  int j; // esi
  int v15; // ecx
  int v17; // [esp+8h] [ebp-22Ch]
  int i; // [esp+Ch] [ebp-228h]
  int v19; // [esp+14h] [ebp-220h] BYREF
  int v20; // [esp+18h] [ebp-21Ch]
  int v21; // [esp+1Ch] [ebp-218h] BYREF
  int v22; // [esp+20h] [ebp-214h] BYREF
  _BYTE v23[128]; // [esp+24h] [ebp-210h] BYREF
  _BYTE Src[4]; // [esp+A4h] [ebp-190h] BYREF
  char v25; // [esp+A8h] [ebp-18Ch] BYREF

  if ( a2 != 0 || (LOBYTE(v3) = *(_BYTE *)(this + 893), (_BYTE)v3 != 0) )
  {
    v3 = *(_DWORD *)(this + 52);
    if ( v3 != 0 )
    {
      *(_BYTE *)(this + 893) = 0;
      v4 = (_DWORD *)this;
      sub_402240(a1: (int)Src, a2: 8, a3: 50, a4: (int (__thiscall *)(int))sub_44D080);
      sub_402240(a1: (int)v23, a2: 8, a3: 16, a4: (int (__thiscall *)(int))sub_44D080);
      v5 = *(_DWORD *)(this + 16);
      v6 = *(_DWORD *)(this + 20);
      v21 = 0;
      v17 = v5;
      i = v6;
      do
      {
        v7 = v4[5];
        v19 = v4[4];
        v20 = v7;
        if ( (__int16)v19 < (__int16)v17 )
          LOWORD(v19) = v17;
        if ( SHIWORD(v19) < SHIWORD(v17) )
          HIWORD(v19) = HIWORD(v17);
        if ( (__int16)v20 > (__int16)i )
          LOWORD(v20) = i;
        if ( SHIWORD(v20) > SHIWORD(i) )
          HIWORD(v20) = HIWORD(i);
        v8 = v4[10];
        if ( (v8 & 2) == 0 )
          goto LABEL_19;
        if ( (v8 & 0x40) != 0 )
        {
          sub_6AB090(Src, a2: 50, a3: (int)&v19, a4: 1);
        }
        else
        {
          v22 = 16;
          (*(void (__thiscall **)(_DWORD *, _BYTE *, int *))(*v4 + 72))(a1: v4, a2: v23, a3: &v22);
          sub_6AAF60(a1: &v22);
          sub_6AAFF0(a1: &v21, a2: 50, a3: v22);
        }
        if ( v4[8] != 0 )
        {
          v4 = (_DWORD *)v4[9];
          v17 = v19;
          i = v20;
        }
        else
        {
LABEL_19:
          if ( v4[7] != 0 )
          {
            v4 = (_DWORD *)v4[7];
          }
          else
          {
            while ( v4[7] == 0 )
            {
              v4 = (_DWORD *)v4[3];
              if ( v4 == nullptr )
                goto LABEL_35;
            }
            v4 = (_DWORD *)v4[7];
            v9 = v4[3];
            v17 = *(_DWORD *)(this + 16);
            for ( i = *(_DWORD *)(this + 20); v9 != 0; v9 = *(_DWORD *)(v9 + 12) )
            {
              if ( (__int16)v17 < *(__int16 *)(v9 + 16) )
                LOWORD(v17) = *(_WORD *)(v9 + 16);
              if ( SHIWORD(v17) < *(__int16 *)(v9 + 18) )
                HIWORD(v17) = *(_WORD *)(v9 + 18);
              if ( (__int16)i > *(__int16 *)(v9 + 20) )
                LOWORD(i) = *(_WORD *)(v9 + 20);
              if ( SHIWORD(i) > *(__int16 *)(v9 + 22) )
                HIWORD(i) = *(_WORD *)(v9 + 22);
            }
          }
        }
      }
      while ( v4 != nullptr );
LABEL_35:
      v10 = v21;
      if ( (__int16)v21 > 0 )
      {
        v11 = -*(_WORD *)(this + 908);
        v12 = -*(_WORD *)(this + 906);
        v13 = &v25;
        for ( j = (unsigned __int16)v21; j != 0; --j )
        {
          *((_WORD *)v13 - 2) += v12;
          *((_WORD *)v13 - 1) += v11;
          *(_WORD *)v13 += v12;
          *((_WORD *)v13 + 1) += v11;
          v13 += 8;
        }
      }
      (*(void (__thiscall **)(_DWORD, _BYTE *, int))(**(_DWORD **)(this + 52) + 76))(
        a1: *(_DWORD *)(this + 52),
        a2: Src,
        a3: v10);
      v15 = *(_DWORD *)(this + 888) + 1;
      *(_DWORD *)(this + 888) = v15;
      LOBYTE(v3) = sub_69FA80(a1: 0, a2: v15, a3: this, a4: this, a5: 47812242, a6: 0);
    }
  }
  return v3;
}