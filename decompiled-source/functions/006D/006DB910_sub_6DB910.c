char *__thiscall sub_6DB910(int *this, char *a2, char *Source, char *a4, int a5)
{
  int v6; // edi
  int v7; // eax
  char *v8; // eax
  const char *v9; // eax
  char *v10; // eax
  char *v11; // ebp
  char *v12; // edi
  char v13; // al
  char *v14; // ebx
  int v16; // esi
  char v17[40]; // [esp+10h] [ebp-A4h] BYREF
  char Str[39]; // [esp+38h] [ebp-7Ch] BYREF
  char v19; // [esp+5Fh] [ebp-55h] BYREF
  char Destination[40]; // [esp+60h] [ebp-54h] BYREF
  _DWORD v21[8]; // [esp+88h] [ebp-2Ch] BYREF
  int v22; // [esp+B0h] [ebp-4h]

  v6 = *this;
  v7 = (*(int (__thiscall **)(int *, int))(*this + 12))(a1: this, a2: 1);
  (*(void (__thiscall **)(int *, unsigned int))(v6 + 16))(a1: this, a2: v7 & 0xFFFFEFFF);
  if ( a2 == nullptr || *a2 == 0 )
    return off_80A874[0];
  if ( Source == nullptr )
  {
    v8 = strrchr(Str: a2, Ch: 47);
    if ( v8 != nullptr )
      v9 = v8 + 1;
    else
      v9 = a2;
    strncpy(Destination: Str, Source: v9, Count: 0x28u);
    v19 = 0;
    v10 = strchr(Str, Val: 46);
    if ( v10 != nullptr )
      *v10 = 0;
    Source = Str;
  }
  v11 = a4;
  if ( a4 == nullptr )
  {
    strncpy(Destination, Source, Count: 0x21u);
    Destination[32] = 0;
    v12 = &v19;
    do
      v13 = *++v12;
    while ( v13 != 0 );
    *(_DWORD *)v12 = 1918980128;
    *((_DWORD *)v12 + 1) = (char *)&loc_736D5F + 2;
    v11 = Destination;
  }
  sub_6AD3C0(a1: (int)v17, a2: 100, a3: 1000, a4: dword_913BEC, a5: 0);
  v22 = 0;
  v14 = sub_6AD860(this: a2, a2: (int)v17);
  if ( v14 != nullptr )
  {
    v22 = -1;
    sub_6AD4A0(a1: (int)v17);
    return v14;
  }
  else
  {
    sub_6D50D0(a1: (int)v17, a2: v21, a3: (int)v11, a4: (int)Source);
    LOBYTE(v22) = 1;
    v16 = (*(int (__thiscall **)(int *, _DWORD *, int))(*this + 128))(a1: this, a2: v21, a3: a5);
    LOBYTE(v22) = 0;
    sub_6D5110(a1: (int)v21);
    v22 = -1;
    sub_6AD4A0(a1: (int)v17);
    return (char *)v16;
  }
}