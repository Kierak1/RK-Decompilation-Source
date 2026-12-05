int __usercall sub_5DEA00@<eax>(int a1@<eax>)
{
  unsigned __int8 *v1; // esi
  int v2; // ebp
  int v3; // ebx
  int v4; // edi
  unsigned __int16 v5; // cx
  int v6; // ebp
  int v7; // ebx
  int v8; // edi
  int v9; // ebp
  int v10; // ebx
  int v11; // edi
  int v12; // ebp
  int v13; // ebx
  int v14; // edi
  int result; // eax
  int v16; // [esp+10h] [ebp-8h]
  int v17; // [esp+10h] [ebp-8h]
  int v18; // [esp+10h] [ebp-8h]
  int v19; // [esp+10h] [ebp-8h]
  int v20; // [esp+14h] [ebp-4h]

  v1 = (unsigned __int8 *)(a1 + 6);
  v20 = 64;
  do
  {
    v2 = *(v1 - 5);
    v3 = *(v1 - 4);
    v16 = *(v1 - 6);
    v4 = 3 * (unsigned __int16)((unsigned __int64)(1431655766LL * (v3 + v2 + v16)) >> 32);
    HIBYTE(v5) = (v4 + v3) / 4;
    LOBYTE(v5) = (v4 + v2) / 4;
    *(_DWORD *)(v1 - 6) = (unsigned __int8)((v4 + v16) / 4) | (v5 << 8);
    v6 = *(v1 - 1);
    v7 = *v1;
    v17 = *(v1 - 2);
    v8 = 3 * (unsigned __int16)((unsigned __int64)(1431655766LL * (v7 + v6 + v17)) >> 32);
    HIBYTE(v5) = (v8 + v7) / 4;
    LOBYTE(v5) = (v8 + v6) / 4;
    *(_DWORD *)(v1 - 2) = (unsigned __int8)((v8 + v17) / 4) | (v5 << 8);
    v9 = v1[3];
    v10 = v1[4];
    v18 = v1[2];
    v11 = 3 * (unsigned __int16)((unsigned __int64)(1431655766LL * (v10 + v9 + v18)) >> 32);
    HIBYTE(v5) = (v11 + v10) / 4;
    LOBYTE(v5) = (v11 + v9) / 4;
    *(_DWORD *)(v1 + 2) = (unsigned __int8)((v11 + v18) / 4) | (v5 << 8);
    v12 = v1[7];
    v13 = v1[8];
    v19 = v1[6];
    v14 = 3 * (unsigned __int16)((unsigned __int64)(1431655766LL * (v13 + v12 + v19)) >> 32);
    HIBYTE(v5) = (v14 + v13) / 4;
    LOBYTE(v5) = (v14 + v12) / 4;
    *(_DWORD *)(v1 + 6) = (unsigned __int8)((v14 + v19) / 4) | (v5 << 8);
    v1 += 16;
    result = v20 - 1;
    v20 = result;
  }
  while ( result != 0 );
  return result;
}