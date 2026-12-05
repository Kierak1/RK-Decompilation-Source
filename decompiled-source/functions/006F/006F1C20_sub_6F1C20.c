void __thiscall sub_6F1C20(char *this, int a2, void *a3, int a4, int a5, int a6, unsigned int a7, unsigned int a8)
{
  _DWORD *v9; // eax
  unsigned int v10; // ecx
  _WORD *v11; // eax
  bool v12; // zf
  _DWORD *v13; // eax
  bool v14; // [esp+Fh] [ebp-CDh]
  _DWORD v15[4]; // [esp+10h] [ebp-CCh] BYREF
  char v16; // [esp+20h] [ebp-BCh]
  int v17; // [esp+30h] [ebp-ACh]
  int v18; // [esp+34h] [ebp-A8h]
  int v19; // [esp+3Ch] [ebp-A0h]
  __int16 v20; // [esp+44h] [ebp-98h]
  int v21; // [esp+54h] [ebp-88h]
  int v22; // [esp+58h] [ebp-84h]
  int v23; // [esp+5Ch] [ebp-80h]
  void *v24[7]; // [esp+60h] [ebp-7Ch] BYREF
  int v25; // [esp+7Ch] [ebp-60h]
  _DWORD v26[20]; // [esp+80h] [ebp-5Ch] BYREF
  int v27; // [esp+D8h] [ebp-4h]

  v27 = 0;
  v9 = (_DWORD *)(*(int (__thiscall **)(char *, void **))(*(_DWORD *)this + 72))(a1: this, a2: v24);
  LOBYTE(v27) = 1;
  v10 = v9[5];
  if ( v9[6] < 8u )
    v11 = v9 + 1;
  else
    v11 = (_WORD *)v9[1];
  v12 = sub_539BA0(a1: a7, (std::_String_base *)&a2, a3: 0, a4: v11, a5: v10) == 0;
  LOBYTE(v27) = 0;
  v14 = !v12;
  if ( v24[6] >= (void *)8 )
    j__free(Block: v24[1]);
  if ( v14 )
  {
    v18 = 15;
    v17 = 0;
    v16 = 0;
    v19 = 0;
    v22 = 7;
    v21 = 0;
    v20 = 0;
    v23 = -1;
    LOBYTE(v27) = 2;
    memset(v15, 255, 12);
    v25 = 0;
    sub_657DF0(a1: v15, a2: (int)v26);
    LOBYTE(v27) = 3;
    v13 = (_DWORD *)sub_6F2F10(a1: this + 1036, &a2);
    *v13 = v25;
    sub_6F0CD0(a1: v26, a2: v13 + 1);
    sub_539C20(a1: (int)v26);
    sub_539C20(a1: (int)v15);
  }
  if ( a8 >= 8 )
    j__free(Block: a3);
}