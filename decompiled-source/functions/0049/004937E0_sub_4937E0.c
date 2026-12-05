int __thiscall sub_4937E0(int *this, int a2)
{
  int v3; // ebx
  bool v4; // cf
  int v5; // edi
  int v6; // eax
  unsigned int v7; // edx
  int v8; // esi
  int result; // eax
  int v10; // edx
  bool v11; // cl
  char String[128]; // [esp+1Ch] [ebp-80h] BYREF

  v3 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a2 + 124))(a1: a2, a2: 24576, a3: off_80DA5C);
  v4 = *(_DWORD *)(v3 + 192) < *(_DWORD *)(*(_DWORD *)(v3 + 104) + 92);
  dword_8F36AC = *(_DWORD *)(v3 + 192);
  if ( !v4 )
    dword_8F36AC = -1;
  v5 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 26210, a3: off_80DB8C);
  v6 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a2 + 124))(a1: a2, a2: 26211, a3: off_80DB8C);
  v7 = *(_DWORD *)(*(_DWORD *)(v3 + 104) + 92);
  v8 = v6;
  dword_8F36AC = *(_DWORD *)(v3 + 192);
  if ( dword_8F36AC >= v7 )
    dword_8F36AC = -1;
  result = *(this + 40);
  if ( result != 0 )
  {
    v10 = *(_DWORD *)(result + 4);
    if ( *(_DWORD *)(v10 + 4) + result != -4 )
    {
      result = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v10 + 4) + result + 4) + 4))(
                 a1: *(_DWORD *)(v10 + 4) + result + 4,
                 a2: off_809494[0]);
      if ( result != 0 )
      {
        v11 = dword_8F36AC == 14 || dword_8F36AC == 15;
        *(_BYTE *)(result + 1032) = v11;
      }
    }
  }
  if ( v5 != 0 && v8 != 0 )
  {
    sub_6DFC10(a1: String, a2: 128);
    Value = atol(String);
    sub_6DFC10(a1: String, a2: 128);
    result = atol(String);
    dword_80928C = result;
  }
  return result;
}