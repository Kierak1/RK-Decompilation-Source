int __userpurge sub_4035A0@<eax>(int a1@<ebx>, char a2)
{
  int v2; // edi
  u_short v3; // ax
  int v4; // ecx
  bool v5; // zf
  int v6; // esi
  _DWORD *v7; // edi
  int result; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // [esp+8h] [ebp-158h]
  int v12; // [esp+Ch] [ebp-154h]
  u_short netshort[2]; // [esp+10h] [ebp-150h] BYREF
  u_long netlong; // [esp+14h] [ebp-14Ch]
  _DWORD v15[3]; // [esp+20h] [ebp-140h] BYREF
  int v16; // [esp+2Ch] [ebp-134h]
  int v17; // [esp+30h] [ebp-130h]
  int v18; // [esp+34h] [ebp-12Ch]
  int v19; // [esp+38h] [ebp-128h] BYREF
  void *v20; // [esp+3Ch] [ebp-124h]
  int v21; // [esp+4Ch] [ebp-114h]
  unsigned int v22; // [esp+50h] [ebp-110h]
  void *Block; // [esp+58h] [ebp-108h]
  int v24; // [esp+68h] [ebp-F8h]
  unsigned int v25; // [esp+6Ch] [ebp-F4h]
  _WORD v26[104]; // [esp+70h] [ebp-F0h] BYREF
  int v27; // [esp+140h] [ebp-20h]
  int v28; // [esp+144h] [ebp-1Ch]
  int v29; // [esp+15Ch] [ebp-4h]

  if ( a2 != 0 )
  {
    sub_401C90(a1: a1 + 4);
    v12 = 0;
    if ( *(_WORD *)(*(_DWORD *)(a1 + 24) + 16) != 0 )
    {
      v11 = 0;
      do
      {
        v2 = v11 + *(_DWORD *)(*(_DWORD *)(a1 + 24) + 8);
        if ( v2 != 0 )
        {
          sub_403230(a1: (int)v15);
          v29 = 0;
          (*(void (__thiscall **)(_DWORD, u_short *))(**(_DWORD **)(v2 + 329) + 24))(
            a1: *(_DWORD *)(v2 + 329),
            a2: netshort);
          v15[0] = ntohl(netlong);
          v3 = ntohs(netshort: netshort[1]);
          v4 = *(unsigned __int16 *)(v2 + 66);
          v16 = *(unsigned __int16 *)(v2 + 64);
          v15[1] = v3;
          v17 = v4;
          v15[2] = -1;
          sub_401B20(this: (std::_String_base *)&v19, a2: v2 + 1, a3: (char *)v2, a4: strlen((const char *)v2));
          v5 = *(_BYTE *)(v2 + 73) == 0xD0;
          v18 = *(_DWORD *)&dword_80E5E0;
          v28 = 2;
          if ( v5 )
          {
            qmemcpy(v26, (const void *)(v2 + 74), sizeof(v26));
            v16 = v26[20];
            BYTE1(v27) = HIBYTE(v26[103]);
          }
          if ( BYTE1(v27) != 0 )
          {
            v6 = *(_DWORD *)(a1 + 8);
            v7 = sub_4020C0(a1: v6, a2: *(_DWORD *)(v6 + 4), a3: (int)v15);
            sub_401CD0(a1: 1u, a2: a1 + 4);
            *(_DWORD *)(v6 + 4) = v7;
            *(_DWORD *)v7[1] = v7;
          }
          v29 = -1;
          if ( v25 >= 0x10 )
            j__free(Block);
          v25 = 15;
          v24 = 0;
          LOBYTE(Block) = 0;
          if ( v22 >= 0x10 )
            j__free(Block: v20);
          v22 = 15;
          v21 = 0;
          LOBYTE(v20) = 0;
        }
        v11 += 333;
        ++v12;
      }
      while ( v12 < *(unsigned __int16 *)(*(_DWORD *)(a1 + 24) + 16) );
    }
  }
  else
  {
    (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 24) + 12))(a1: *(_DWORD *)(a1 + 24));
    *(_BYTE *)(a1 + 28) = 0;
  }
  result = (*(int (__thiscall **)(int))(*(_DWORD *)a1 + 32))(a1);
  if ( result == 2 )
  {
    (*(void (__thiscall **)(_DWORD))(**(_DWORD **)(a1 + 24) + 12))(a1: *(_DWORD *)(a1 + 24));
    v9 = *(_DWORD *)(a1 + 24);
    v10 = *(_DWORD *)(a1 + 16);
    *(_BYTE *)(a1 + 28) = 0;
    result = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v9 + 8))(a1: v9, a2: v10, a3: 2500);
    *(_BYTE *)(a1 + 28) = 1;
  }
  return result;
}