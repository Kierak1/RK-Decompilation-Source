void __thiscall sub_6A0BE0(_DWORD *this, int *a2, __int16 *a3, _DWORD *a4)
{
  _DWORD *v4; // esi
  __int16 v5; // dx
  __int16 v6; // ax
  __int16 v7; // cx
  int v8; // edx
  unsigned int v9; // edx
  __int16 v10; // dx
  unsigned int v11; // ecx
  int v12; // eax
  int v13; // edx
  int v14; // ecx
  int v15; // edx
  int v16; // eax
  int v17; // edx
  int v18; // ecx
  int v19; // eax
  int v20; // edx
  int v22; // [esp+30h] [ebp-2Ch] BYREF
  unsigned int v23; // [esp+34h] [ebp-28h]
  int v24; // [esp+3Ch] [ebp-20h] BYREF
  int v25; // [esp+40h] [ebp-1Ch]
  int v26; // [esp+44h] [ebp-18h]
  int v27; // [esp+48h] [ebp-14h]
  int v28; // [esp+4Ch] [ebp-10h] BYREF
  int v29; // [esp+50h] [ebp-Ch]
  int v30; // [esp+54h] [ebp-8h]
  int v31; // [esp+58h] [ebp-4h]

  v4 = a4;
  if ( a4 != nullptr )
  {
    v5 = *a3;
    if ( *a3 <= a3[2] )
    {
      v6 = a3[1];
      v7 = a3[3];
      if ( v6 <= v7 )
      {
        do
        {
          if ( (v4[10] & 1) == 0 )
            goto LABEL_7;
          v4 = (_DWORD *)v4[3];
        }
        while ( v4 != nullptr );
        v25 = v6;
        v24 = v5;
        v8 = a3[2];
        v27 = v7;
        v26 = v8;
        (*(void (__thiscall **)(int *, int *, _DWORD))(*a2 + 60))(a1: a2, a2: &v24, a3: 0);
        v4 = this;
        if ( this != nullptr )
        {
          while ( 1 )
          {
LABEL_7:
            v9 = *((_DWORD *)a3 + 1);
            v22 = *(_DWORD *)a3;
            v23 = v9;
            if ( (__int16)v22 < *((__int16 *)v4 + 8) )
              LOWORD(v22) = *((_WORD *)v4 + 8);
            if ( SHIWORD(v22) < *((__int16 *)v4 + 9) )
              HIWORD(v22) = *((_WORD *)v4 + 9);
            v10 = v23;
            if ( (__int16)v23 > *((__int16 *)v4 + 10) )
            {
              v10 = *((_WORD *)v4 + 10);
              LOWORD(v23) = v10;
            }
            v11 = HIWORD(v23);
            if ( SHIWORD(v23) > *((__int16 *)v4 + 11) )
            {
              LOWORD(v11) = *((_WORD *)v4 + 11);
              HIWORD(v23) = v11;
            }
            if ( (v4[10] & 2) != 0 && (__int16)v22 <= v10 && SHIWORD(v22) <= (__int16)v11 )
            {
              v24 = (__int16)v22;
              v25 = SHIWORD(v22);
              v27 = (__int16)v11;
              v26 = v10;
              (*(void (__thiscall **)(int *, int *))(*a2 + 24))(a1: a2, a2: &v24);
              (*(void (__thiscall **)(_DWORD *, int *, int *))(*v4 + 36))(a1: v4, a2, a3: &v22);
              (*(void (__thiscall **)(_DWORD *, int *, int *))(*v4 + 44))(a1: v4, a2, a3: &v22);
              (*(void (__thiscall **)(_DWORD *, int *, int *))(*v4 + 40))(a1: v4, a2, a3: &v22);
            }
            if ( v4[7] == 0 )
              break;
LABEL_22:
            v4 = (_DWORD *)v4[7];
            if ( v4 == nullptr )
              goto LABEL_23;
          }
          while ( 1 )
          {
            v4 = (_DWORD *)v4[3];
            if ( v4 == nullptr )
              break;
            v12 = a3[2];
            v13 = a3[1];
            v28 = *a3;
            v14 = a3[3];
            v30 = v12;
            v29 = v13;
            v15 = *a2;
            v31 = v14;
            (*(void (__thiscall **)(int *, int *))(v15 + 24))(a1: a2, a2: &v28);
            (*(void (__thiscall **)(_DWORD *, int *, __int16 *))(*v4 + 40))(a1: v4, a2, a3);
            if ( v4[7] != 0 )
              goto LABEL_22;
          }
          if ( (*(this + 10) & 0x200) != 0 )
          {
            v17 = a3[1];
            v28 = *a3;
            v18 = a3[3];
            v19 = a3[2];
            v29 = v17;
            v20 = *a2;
            v31 = v18;
            v30 = v19;
            if ( byte_81D996 != 0 )
              (*(void (__stdcall **)(int *, _DWORD, int))(v20 + 96))(a1: &v28, a2: 0, a3: 0xFFFF);
            else
              (*(void (__stdcall **)(int *, int, int))(v20 + 96))(a1: &v28, a2: 255, a3: 0xFFFF);
            byte_81D996 = byte_81D996 == 0;
          }
        }
        else
        {
LABEL_23:
          v30 = (__int16)v23;
          v28 = (__int16)v22;
          v29 = SHIWORD(v22);
          v16 = *a2;
          v31 = SHIWORD(v23);
          (*(void (__thiscall **)(int *, int *))(v16 + 24))(a1: a2, a2: &v28);
        }
      }
    }
  }
}