char *__usercall sub_65EEC0@<eax>(int *a1@<ecx>, int a2@<ebp>, int a3@<edi>)
{
  char *result; // eax
  char *v5; // eax
  char i; // cl
  int *v7; // edi
  char *v8; // eax
  int *v9; // ebp
  const char *String; // eax
  int *v11; // ebp
  const char *v12; // eax
  int v13; // eax
  int v14; // edi
  int v15; // ebx
  int v16; // eax
  int v17; // esi
  int v18; // edi
  int v19; // eax
  void *v20; // [esp+4h] [ebp-814h]
  char v21[8]; // [esp+18h] [ebp-800h] BYREF
  char Destination[2040]; // [esp+20h] [ebp-7F8h] BYREF

  result = sub_6DB910(this: a1, a2: "menuini/ob_login.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  if ( result != nullptr )
    return result;
  v5 = v21;
  for ( i = 91;
        i != 0;
        i = (v5++)["[[2966907]]Welcome to the Online Battle Arena!\n"
                   "\n"
                   "Here you can test your skills against Rising Kingdoms players from all over the world. Increase your "
                   "rank in online battles and prove yourself as one of the best!\n"
                   "\n"
                   "To start you must first register with an e-mail, username and password. If you have already registere"
                   "d just log on and let the battle begin![[]]"
                 - v21
                 + 1] )
  {
    *v5 = i;
  }
  v20 = off_80DB8C;
  *v5 = 0;
  v7 = (int *)(*(int (__thiscall **)(int *, int, void *, int, int))(*a1 + 124))(a1, a2: 4352, a3: v20, a4: a2, a5: a3);
  v8 = sub_60C1B0(a1: *(int *)dword_8E2934, a2: (int)Destination, a3: Destination, a4: 2048);
  sub_6DFDC0(a1: v7, a2: v8, a3: 1);
  v9 = (int *)(*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 4353, a3: off_80DB8C);
  String = (const char *)ConfigIni_GetString(
                           a1: (int)"OnlineBattle",
                           a2: *(int **)(dword_903B0C + 116),
                           a3: "LastEmail");
  if ( String != nullptr )
  {
    strncpy(Destination, Source: String, Count: 0x800u);
  }
  else if ( off_80A87C[0] != nullptr )
  {
    goto LABEL_7;
  }
  sub_6DFDC0(a1: v9, a2: Destination, a3: 1);
LABEL_7:
  if ( v9 != nullptr )
    v9[69] = (int)&off_7D6938;
  v11 = (int *)(*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 4354, a3: off_80DB8C);
  v12 = (const char *)ConfigIni_GetString(
                        a1: (int)"OnlineBattle",
                        a2: *(int **)(dword_903B0C + 116),
                        a3: "LastUsername");
  if ( v12 != nullptr )
  {
    strncpy(Destination, Source: v12, Count: 0x800u);
  }
  else if ( off_80A87C[0] != nullptr )
  {
LABEL_12:
    if ( v11 != nullptr )
      v11[69] = (int)&off_7D68B0;
    v13 = (*(int (__thiscall **)(int *, int))(*a1 + 124))(a1, a2: 4355);
    if ( v13 != 0 )
      *(_DWORD *)(v13 + 276) = &off_7D68B0;
    v14 = (*(int (__thiscall **)(int *, int))(*a1 + 124))(a1, a2: 4098);
    v15 = *(_DWORD *)v14;
    v16 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v14 + 12))(a1: v14, a2: 1);
    (*(void (__thiscall **)(int, int))(v15 + 16))(a1: v14, a2: v16 | 0x200);
    v17 = (*(int (__thiscall **)(int *, int, char *))(*a1 + 124))(a1, a2: 4099, a3: off_80DA58[0]);
    v18 = *(_DWORD *)v17;
    v19 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v17 + 12))(a1: v17, a2: 1);
    (*(void (__thiscall **)(int, int))(v18 + 16))(a1: v17, a2: v19 | 0x200);
    return nullptr;
  }
  sub_6DFDC0(a1: v11, a2: Destination, a3: 1);
  goto LABEL_12;
}