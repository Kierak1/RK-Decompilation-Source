void __usercall sub_5B5400(char a1@<dl>, int a2@<ecx>, int a3@<edi>)
{
  unsigned int v3; // eax
  int v4; // esi
  bool v5; // cc
  int v6; // eax
  bool v7; // cf
  _DWORD *v8; // eax
  _DWORD *v9; // esi
  int v10; // eax
  unsigned int v11; // ecx
  _BYTE *v12; // edx
  unsigned int v13; // ecx
  unsigned int v14; // eax
  unsigned int v15; // ecx
  unsigned int v16; // esi
  _DWORD *v17; // esi
  _DWORD v18[2]; // [esp+14h] [ebp-3Ch] BYREF
  _BYTE v19[4]; // [esp+1Ch] [ebp-34h] BYREF
  int v20; // [esp+20h] [ebp-30h]
  int v21; // [esp+24h] [ebp-2Ch]
  unsigned int v22; // [esp+28h] [ebp-28h]
  int v23; // [esp+2Ch] [ebp-24h]
  _DWORD v24[3]; // [esp+30h] [ebp-20h] BYREF
  unsigned int v25; // [esp+3Ch] [ebp-14h]
  int v26; // [esp+40h] [ebp-10h]
  int v27; // [esp+4Ch] [ebp-4h]

  v3 = *(_DWORD *)(a3 + 28);
  if ( v3 != 0 )
  {
    if ( a1 == 0
      || ((v4 = *(_DWORD *)(a2 + 52), v5 = v3 <= 2, v6 = *(_DWORD *)(dword_8F3730 + 1084), !v5)
        ? (v7 = (unsigned int)(v6 - v4) < 0xBB8)
        : (v7 = (unsigned int)(v6 - v4) < 0x1770),
          !v7) )
    {
      *(_DWORD *)(a2 + 52) = *(_DWORD *)(dword_8F3730 + 1084);
      v24[1] = 0;
      v24[2] = 0;
      v25 = 0;
      v26 = 0;
      v27 = 1;
      v20 = 0;
      v21 = 0;
      v22 = 0;
      v23 = 0;
      v8 = *(_DWORD **)(a3 + 24);
      v9 = (_DWORD *)*v8;
      if ( (_DWORD *)*v8 != v8 )
      {
        do
        {
          v18[0] = *(&dword_895128 + *((unsigned __int16 *)v9 + 4));
          if ( v18[0] != 0 )
          {
            if ( (*(_DWORD *)(v18[0] + 44) & 0x1000000) != 0 )
              sub_416E10(a1: (int)v24, a2: v18);
            else
              sub_416E10(a1: (int)v19, a2: v18);
          }
          v9 = (_DWORD *)*v9;
        }
        while ( v9 != *(_DWORD **)(a3 + 24) );
        if ( v26 != 0 )
        {
          if ( (*(int (__thiscall **)(int, int, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
                 a1: dword_8F3730 + 1192,
                 a2: 1,
                 a3: 100) <= 50
            || v23 == 0 )
          {
            v10 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
                    a1: dword_8F3730 + 1192,
                    a2: 0,
                    a3: v26 - 1);
            v11 = v25;
            v12 = v24;
LABEL_22:
            v13 = v10 + v11;
            goto LABEL_23;
          }
          if ( v26 != 0 )
          {
            v10 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
                    a1: dword_8F3730 + 1192,
                    a2: 0,
                    a3: v23 - 1);
            v11 = v22;
            v12 = v19;
            goto LABEL_22;
          }
          v13 = v22;
          v12 = v19;
LABEL_23:
          v14 = v13 >> 2;
          v15 = v13 - 4 * (v13 >> 2);
          v16 = *((_DWORD *)v12 + 2);
          if ( v16 <= v14 )
            v14 -= v16;
          v17 = *(_DWORD **)(*(_DWORD *)(*((_DWORD *)v12 + 1) + 4 * v14) + 4 * v15);
          if ( v17 != nullptr )
          {
            (*(void (__thiscall **)(_DWORD *, _DWORD *))(*v17 + 64))(a1: v17, a2: v18);
            if ( *(_DWORD *)(v17[15] + 1516) != 0 )
              sub_62E170(a1: dword_903AF0, a2: 3000, a3: 3, a4: v18[0], a5: v18[1], a6: 0, a7: 100);
          }
          goto LABEL_28;
        }
        if ( v23 != 0 )
        {
          v13 = v22;
          v12 = v19;
          goto LABEL_23;
        }
      }
LABEL_28:
      sub_5AFA40(a1: (int)v19);
      sub_5AFA40(a1: (int)v24);
    }
  }
}