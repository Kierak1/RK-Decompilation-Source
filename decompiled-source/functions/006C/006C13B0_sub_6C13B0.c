void __usercall sub_6C13B0(char *a1@<eax>)
{
  int v1; // edx
  char v2; // cl
  int v3; // eax
  void *v4; // esi
  int v5; // eax
  int v6; // [esp+4h] [ebp-10Ch] BYREF
  int v7; // [esp+8h] [ebp-108h] BYREF
  _BYTE *v8; // [esp+Ch] [ebp-104h] BYREF
  _BYTE v9[256]; // [esp+10h] [ebp-100h] BYREF

  v1 = v9 - a1;
  do
  {
    v2 = *a1;
    a1[v1] = *a1;
    ++a1;
  }
  while ( v2 != 0 );
  v8 = v9;
  v7 = 0xFFFF;
  v6 = 0;
  v3 = sub_6A7150(a1: &v8, a2: (unsigned __int16 *)&v7, a3: (unsigned __int16 *)&v6);
  if ( v3 != 0 && (*(int (__thiscall **)(int, char *))(*(_DWORD *)v3 + 4))(a1: v3, a2: off_80DA14[0]) != 0 )
  {
    v4 = *(void **)(dword_913BA0 + 12 * (unsigned __int16)v6 + 4);
    v5 = sub_6A7390(a1: v9);
    if ( v5 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    j__free(Block: v4);
  }
}