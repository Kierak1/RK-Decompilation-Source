char *__usercall sub_65F920@<eax>(int *a1@<ecx>, int a2@<edi>)
{
  char *result; // eax
  char *v4; // eax
  char i; // cl
  int *v6; // edi
  char *v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  char v12; // [esp+8h] [ebp-800h] BYREF
  char v13[2044]; // [esp+Ch] [ebp-7FCh] BYREF

  result = sub_6DB910(this: a1, a2: "menuini/ob_register.ini", Source: nullptr, a4: nullptr, a5: (int)&off_80A0A0);
  if ( result == nullptr )
  {
    v4 = &v12;
    for ( i = 91;
          i != 0;
          i = (v4++)["[[3008124]]Enter your e-mail, password and username to register. You can register multiple profiles"
                     " with the same e-mail and password.[[]]"
                   - &v12
                   + 1] )
    {
      *v4 = i;
    }
    *v4 = 0;
    v6 = (int *)(*(int (__thiscall **)(int *, int, void *, int))(*a1 + 124))(a1, a2: 4352, a3: off_80DB8C, a4: a2);
    v7 = sub_60C1B0(a1: *(int *)dword_8E2934, a2: (int)v13, a3: v13, a4: 2048);
    sub_6DFDC0(a1: v6, a2: v7, a3: 1);
    v8 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 4353, a3: off_80DB8C);
    if ( v8 != 0 )
      *(_DWORD *)(v8 + 276) = &off_7D6938;
    v9 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 4354, a3: off_80DB8C);
    if ( v9 != 0 )
      *(_DWORD *)(v9 + 276) = &off_7D68B0;
    v10 = (*(int (__thiscall **)(int *, int, void *))(*a1 + 124))(a1, a2: 4355, a3: off_80DB8C);
    if ( v10 != 0 )
      *(_DWORD *)(v10 + 276) = &off_7D68B0;
    v11 = (*(int (__thiscall **)(int *, int))(*a1 + 124))(a1, a2: 4356);
    if ( v11 != 0 )
      *(_DWORD *)(v11 + 276) = &off_7D68B0;
    return nullptr;
  }
  return result;
}