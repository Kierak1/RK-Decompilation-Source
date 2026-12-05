int __userpurge sub_69F9F0@<eax>(int a1@<edx>, int a2@<ecx>, int a3@<esi>, int a4, int a5, int a6)
{
  int v6; // ecx
  int result; // eax
  int v8; // ecx
  int v9; // eax
  int v10; // edx
  int v11; // ecx
  int v12; // [esp+0h] [ebp-28h] BYREF
  int v13; // [esp+4h] [ebp-24h]
  int v14; // [esp+8h] [ebp-20h]
  int v15; // [esp+Ch] [ebp-1Ch]
  int v16; // [esp+10h] [ebp-18h]
  int v17; // [esp+14h] [ebp-14h]
  int v18; // [esp+18h] [ebp-10h]
  int v19; // [esp+1Ch] [ebp-Ch]
  int v20; // [esp+20h] [ebp-8h]
  int v21; // [esp+24h] [ebp-4h]

  LOWORD(v12) = 16;
  LOWORD(v14) = 16;
  v16 = a5;
  v21 = dword_A6FED0++;
  v17 = a2;
  v6 = *(_DWORD *)(a3 + 8);
  v18 = a1;
  v13 = a4;
  v15 = a3;
  result = *(_DWORD *)(v6 + 52);
  if ( result != 0 )
  {
    result = *(_DWORD *)(result + 4);
    if ( result != 0 && *(_DWORD *)(result + 4) != 0 )
    {
      v8 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 8) + 52) + 4);
      v9 = (*(int (__thiscall **)(int, int, int, int, int, int, int, int))(*(_DWORD *)v8 + 92))(
             a1: v8,
             a2: v12,
             a3: v13,
             a4: v14,
             a5: v15,
             a6: v16,
             a7: v17,
             a8: v18);
      v10 = *(_DWORD *)(a3 + 8);
      v19 = v9;
      v20 = a6 + v9;
      v11 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v10 + 52) + 4) + 4);
      return (*(int (__thiscall **)(int, int *))(*(_DWORD *)v11 + 32))(a1: v11, a2: &v12);
    }
  }
  return result;
}