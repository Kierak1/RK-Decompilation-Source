int __userpurge sub_649250@<eax>(__int16 *a1@<ecx>, int a2@<ebp>, _DWORD *a3)
{
  _DWORD *v3; // ebx
  int v4; // eax
  int v6; // eax
  __int16 *v7; // ecx
  int v8; // esi
  int v9; // eax
  int v10; // ebp
  unsigned int v11; // esi
  int v12; // eax
  int v13; // ebp
  int v14; // eax
  int v15; // edx
  int v16; // esi
  int v17; // ecx
  int v18; // eax
  int v19; // ebp
  int v20; // esi
  int v21; // eax
  int v23; // [esp-8h] [ebp-4Ch]
  unsigned int v24; // [esp+10h] [ebp-34h]
  int v25; // [esp+14h] [ebp-30h]
  int v26; // [esp+18h] [ebp-2Ch] BYREF
  int v27; // [esp+1Ch] [ebp-28h]
  int v28; // [esp+20h] [ebp-24h]
  int v29; // [esp+24h] [ebp-20h]
  int v30; // [esp+28h] [ebp-1Ch]
  int v31; // [esp+2Ch] [ebp-18h]
  int v32; // [esp+30h] [ebp-14h]
  int v33; // [esp+34h] [ebp-10h]
  int v34; // [esp+38h] [ebp-Ch]
  int v35; // [esp+3Ch] [ebp-8h]
  int v36; // [esp+40h] [ebp-4h]
  int retaddr; // [esp+44h] [ebp+0h]

  v3 = a3;
  v4 = a3[4];
  if ( v4 != 386203665 && v4 != 402718721 )
    goto LABEL_14;
  if ( sub_64B800(a1: (int)(a1 + 46)) == 0 || *(_DWORD *)(dword_90383C + 280) != 1 )
  {
    v20 = *(_DWORD *)a1;
    v21 = (*(int (__thiscall **)(__int16 *, int))(*(_DWORD *)a1 + 12))(a1, a2: 1);
    (*(void (__thiscall **)(__int16 *, int))(v20 + 16))(a1, a2: v21 | 0x100);
    sub_4FF730(a1: (int)(a1 + 118));
LABEL_14:
    *((_DWORD *)a1 + 49) = *((_DWORD *)a1 + 61);
    v7 = a1;
    return sub_6D0350(this: v7, a2: v3);
  }
  v6 = sub_5B87F0(a1: dword_90383C);
  v7 = a1;
  if ( v6 != 0 )
  {
    v8 = *(_DWORD *)a1;
    v9 = (*(int (__thiscall **)(__int16 *, int, int))(*(_DWORD *)a1 + 12))(a1, a2: 1, a3: a2);
    (*(void (__thiscall **)(__int16 *, unsigned int))(v8 + 16))(a1, a2: v9 & 0xFFFFFEFF);
    v10 = sub_5B87C0(a1: dword_90383C);
    v25 = v10;
    sub_4FF730(a1: (int)(a1 + 118));
    v11 = 0;
    v24 = 0;
    if ( (*(int (__thiscall **)(int))(*(_DWORD *)v10 + 340))(a1: v10) != 0 )
    {
      while ( 1 )
      {
        v12 = (*(int (__thiscall **)(int, unsigned int))(*(_DWORD *)v10 + 316))(a1: v10, a2: v11);
        v13 = v12;
        if ( v12 != 0 )
        {
          retaddr = -3;
          v14 = sub_519300(a1: *(_DWORD **)(v12 + 16));
          v15 = *(_DWORD *)(*(_DWORD *)(v13 + 16) + 248);
          v16 = *((_DWORD *)a1 + 60);
          v17 = *(unsigned __int16 *)(v13 + 8);
          v26 = v14;
          v30 = -1;
          v31 = -1;
          v18 = *((_DWORD *)a1 + 574);
          v32 = v15;
          v28 = v18;
          v23 = *(_DWORD *)(v16 + 4);
          LOBYTE(v27) = 1;
          LOBYTE(v29) = 0;
          v33 = v17;
          v36 = 0;
          v35 = 0;
          v34 = 0;
          v19 = sub_649440(a1: v16, a2: v23, a3: &v26);
          sub_649470(a1: 1, a2: a1 + 118);
          *(_DWORD *)(v16 + 4) = v19;
          v11 = v24;
          **(_DWORD **)(v19 + 4) = v19;
        }
        v24 = ++v11;
        if ( v11 >= (*(int (__thiscall **)(int))(*(_DWORD *)v25 + 340))(a1: v25) )
          break;
        v10 = v25;
      }
    }
    (*(void (__thiscall **)(__int16 *, _DWORD))(*(_DWORD *)a1 + 48))(a1, a2: 0);
    v3 = a3;
    goto LABEL_14;
  }
  return sub_6D0350(this: v7, a2: v3);
}