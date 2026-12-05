char *__thiscall sub_48C090(int *this, int a2)
{
  int *v3; // edi
  char *result; // eax
  int v5; // ecx
  int v6; // edx
  char Buffer[128]; // [esp+18h] [ebp-80h] BYREF

  v3 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 26210, a3: off_80DB8C);
  result = (char *)(*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 16, a3: off_80DA64[0]);
  if ( result != nullptr )
  {
    v5 = *(this + 17);
    if ( v5 >= 0 )
    {
      if ( v5 > *((_DWORD *)result + 32) - 1 )
        v5 = *((_DWORD *)result + 32) - 1;
    }
    else
    {
      v5 = 0;
    }
    v6 = *(_DWORD *)result;
    *((_DWORD *)result + 33) = v5;
    result = (char *)(*(int (__thiscall **)(char *, char *, int))(v6 + 48))(a1: result, a2: result + 16, a3: 1);
  }
  if ( v3 != nullptr )
  {
    if ( *(this + 22) == 4 )
    {
      sprintf(Buffer, Format: "%d", dword_8F3698);
      v3[81] = 0;
    }
    else
    {
      sprintf(Buffer, Format: "%d", dword_8F3698);
      v3[81] = -100;
    }
    v3[82] = 100;
    return sub_6DFDC0(a1: v3, a2: Buffer, a3: 1);
  }
  return result;
}