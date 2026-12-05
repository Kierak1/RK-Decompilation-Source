int __userpurge sub_483660@<eax>(int a1@<ebx>, const char *a2)
{
  int v2; // eax
  char v3; // cl
  int v4; // eax
  char v5; // cl
  const CHAR *v6; // edi
  int v7; // esi
  char v9[256]; // [esp+24h] [ebp-101FCh] BYREF
  _BYTE v10[256]; // [esp+124h] [ebp-100FCh] BYREF
  int v11; // [esp+224h] [ebp-FFFCh]
  __int16 v12; // [esp+228h] [ebp-FFF8h]
  int v13; // [esp+22Ch] [ebp-FFF4h]
  char String[65520]; // [esp+230h] [ebp-FFF0h] BYREF

  (*(void (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 20482, a3: off_80DB8C);
  (*(void (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 20483, a3: off_80DB8C);
  (*(void (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 20484, a3: off_80DB8C);
  (*(void (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 20485, a3: off_80DB8C);
  sub_6DFC10(a1: v9, a2: 256);
  sub_6DFC10(a1: v10, a2: 256);
  v11 = sub_6DBDD0(a1: 131328) - 1;
  sub_6DFC10(a1: String, a2: 256);
  v12 = j__atol(String);
  sub_6DFC10(a1: String, a2: 256);
  v13 = j__atol(String);
  v2 = 0;
  if ( v9[0] == 0 )
    goto LABEL_10;
  do
    v3 = v9[++v2];
  while ( v3 != 0 );
  if ( v2 == 0 )
    goto LABEL_10;
  v4 = 0;
  if ( v10[0] == 0 )
    goto LABEL_10;
  do
    v5 = v10[++v4];
  while ( v5 != 0 );
  if ( v4 != 0 )
  {
    sub_6DFC10(a1: String, a2: 65520);
    if ( sub_482B80(a1: v9, Str: String) == nullptr )
    {
      v7 = sub_483080(Str: String, a2: (const char *)(a1 + 116), a3: (int)v9, a4: *(_DWORD *)(a1 + 372), a5: a2);
      sub_6DFDC0(a1: *(int **)(a1 + 104), a2: String, a3: 1);
      sub_4824F0(a1);
      return v7;
    }
    v6 = "A control with that name already exists!";
  }
  else
  {
LABEL_10:
    v6 = "The 'Relative to' and 'Name' fields can't be empty!";
  }
  UI_MessageBox(a1: "Dialog Editor", a2: v6, a3: 0);
  return 0;
}