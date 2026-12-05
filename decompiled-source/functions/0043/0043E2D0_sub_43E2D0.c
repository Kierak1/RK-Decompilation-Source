char __usercall sub_43E2D0@<al>(int a1@<eax>, int a2@<esi>)
{
  _DWORD *v2; // edi
  int v3; // eax
  int v4; // edx
  int v5; // ebx
  int v6; // ecx
  unsigned __int16 *v7; // eax
  int v8; // eax
  int v9; // ecx
  int v10; // edx
  int v12; // [esp+8h] [ebp-18h] BYREF
  int v13; // [esp+Ch] [ebp-14h]
  int v14; // [esp+10h] [ebp-10h] BYREF
  int i; // [esp+14h] [ebp-Ch]
  int v16; // [esp+18h] [ebp-8h] BYREF
  int v17; // [esp+1Ch] [ebp-4h]

  v2 = (_DWORD *)a1;
  LOBYTE(a1) = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    LOBYTE(a1) = byte_821214;
    if ( byte_821214 != 0 && (v2[11] & 0x8000000) == 0 )
    {
      LOBYTE(a1) = (_BYTE)dword_8F35DC;
      if ( dword_8F35DC != nullptr )
      {
        if ( a2 != 0 )
        {
          v3 = *(_DWORD *)(a2 + 172);
          if ( v3 != 0 && (v2[213] & 0x800000) != 0 )
          {
            v4 = *(_DWORD *)(v3 + 428);
            v5 = *(_DWORD *)(v3 + 424);
            v12 = v3 + 412;
            v13 = v5;
            v14 = v3 + 412;
            for ( i = v5 + v4; sub_4228A0(a1: &v14, a2: &v12); i = v10 + v9 )
            {
              v7 = (unsigned __int16 *)sub_422C70(a1: v6, a2: &v12);
              sub_429F50(a1: (_DWORD *)*(&dword_895128 + *v7), a2: (int)v2);
              ++v13;
              v8 = *(_DWORD *)(a2 + 172);
              v9 = *(_DWORD *)(v8 + 428);
              v10 = *(_DWORD *)(v8 + 424);
              v14 = v8 + 412;
            }
          }
        }
        (*(void (__thiscall **)(_DWORD *, int *))(*v2 + 252))(a1: v2, a2: &v16);
        LOBYTE(a1) = v16;
        if ( v16 >= 0 )
        {
          LOBYTE(a1) = v17;
          if ( v17 >= 0 )
          {
            sub_43DF90(a1: (int)v2);
            a1 = sub_426C40(a1: v16, a2: v17);
            if ( a1 != 0 )
              LOBYTE(a1) = sub_440F20();
          }
        }
      }
    }
  }
  return a1;
}