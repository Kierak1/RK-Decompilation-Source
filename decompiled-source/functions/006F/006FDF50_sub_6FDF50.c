void __cdecl sub_6FDF50(int a1)
{
  int v1; // eax
  _DWORD *v2; // ecx
  int v3; // edx
  int v4; // [esp+4h] [ebp-14h] BYREF
  int v5; // [esp+8h] [ebp-10h]
  int v6; // [esp+Ch] [ebp-Ch]
  int v7; // [esp+10h] [ebp-8h]
  int v8; // [esp+14h] [ebp-4h]

  v5 = 0;
  v6 = 0;
  v4 = 0;
  v1 = sub_6FAD20(a1, a2: 1, a3: (int)&v4);
  if ( v1 != 0 )
  {
    v2 = *(_DWORD **)(v1 + 28);
    v5 = v2[1];
    v6 = v2[2];
    v3 = v2[3];
    v7 = v2[4];
    v4 = 1;
    v8 = v3;
    sub_6FAE70(a1: v1, a2: (int)&v4, a3: a1);
  }
}