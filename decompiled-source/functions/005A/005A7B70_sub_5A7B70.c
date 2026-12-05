int __cdecl sub_5A7B70(int **a1)
{
  int *v1; // edx
  int v2; // edi
  int v3; // ebp
  int v4; // ebx
  int v6; // [esp+0h] [ebp-2Ch] BYREF
  void *v7; // [esp+4h] [ebp-28h]
  int v8; // [esp+8h] [ebp-24h]
  int v9; // [esp+Ch] [ebp-20h]
  int v10; // [esp+10h] [ebp-1Ch]
  int v11; // [esp+14h] [ebp-18h]
  unsigned int v12; // [esp+18h] [ebp-14h]

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  *a1 = v1 - 2;
  v3 = *(v1 - 2);
  v4 = *(v1 - 1);
  v12 = 15;
  v11 = 0;
  LOBYTE(v7) = 0;
  sub_401B20(this: (std::_String_base *)&v6, a2: (int)v1, a3: (char *)&hwnd, a4: 0);
  return sub_5A78B0(a1: v3, a2: v4, a3: v2, a4: 0, a5: v6, Block: v7, a7: v8, a8: v9, a9: v10, a10: v11, a11: v12);
}