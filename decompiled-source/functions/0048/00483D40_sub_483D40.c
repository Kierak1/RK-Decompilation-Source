char *__stdcall sub_483D40(int a1, int a2)
{
  char *v2; // eax
  char i; // cl
  int v4; // eax
  char v5; // cl
  char *v6; // edx
  _BYTE *v7; // eax
  char v8; // cl
  char j; // cl
  const char *v10; // edx
  char *v11; // eax
  char v12; // cl
  char v13; // cl
  int v14; // esi
  char *result; // eax
  int v16; // [esp+Ch] [ebp-508h] BYREF
  int v17; // [esp+10h] [ebp-504h] BYREF
  _BYTE v18[256]; // [esp+14h] [ebp-500h] BYREF
  char v19[1024]; // [esp+114h] [ebp-400h] BYREF

  v2 = v18;
  for ( i = 105; i != 0; i = (v2++)["interface/" - v18 + 1] )
    *v2 = i;
  *v2 = 0;
  v4 = 0;
  do
  {
    v5 = *(_BYTE *)(v4 + 8120549);
    ++v4;
  }
  while ( v5 != 0 );
  v6 = (char *)(v4 + a2);
  v7 = v18;
  if ( v18[0] != 0 )
  {
    do
      v8 = *++v7;
    while ( v8 != 0 );
  }
  for ( j = *v6; j != 0; ++v6 )
  {
    *v7 = j;
    j = v6[1];
    ++v7;
  }
  *v7 = 0;
  v10 = ".tml";
  v11 = v18;
  if ( v18[0] != 0 )
  {
    do
      v12 = *++v11;
    while ( v12 != 0 );
  }
  v13 = 46;
  do
  {
    *v11 = v13;
    v13 = v10[1];
    ++v11;
    ++v10;
  }
  while ( v13 != 0 );
  *v11 = 0;
  v14 = off_80D7A0(a1: v18, a2: 65, a3: &v17);
  if ( v17 != 0 )
    return UI_MessageBox(a1: "Dialog Editor", a2: "Could not open template file!", a3: 0);
  v16 = 0;
  v17 = (*(int (__thiscall **)(int, char *, int, int *))(*(_DWORD *)v14 + 12))(a1: v14, a2: v19, a3: 1024, a4: &v16);
  v19[v16] = 0;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v14 + 8))(a1: v14, a2: 1);
  result = (char *)sub_483660(a1, a2: v19);
  if ( result != nullptr )
    return UI_MessageBox(
             a1: "Dialog Editor",
             a2: "Error inserting control - check if 'Relative to' field is spelled correctly",
             a3: 0);
  return result;
}