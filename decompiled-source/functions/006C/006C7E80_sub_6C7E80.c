int __userpurge sub_6C7E80@<eax>(char *a1@<eax>, int a2, int a3)
{
  int v3; // edx
  char v4; // cl
  int v5; // edx
  _DWORD v7[3]; // [esp+0h] [ebp-124h] BYREF
  _BYTE v8[280]; // [esp+Ch] [ebp-118h] BYREF

  v3 = v8 - a1;
  do
  {
    v4 = *a1;
    a1[v3] = *a1;
    ++a1;
  }
  while ( v4 != 0 );
  v5 = *(_DWORD *)(a2 + 104);
  v7[0] = a3;
  return (*(int (__thiscall **)(int, _DWORD *, _DWORD))(v5 + 4))(a1: a2 + 104, a2: v7, a3: 0);
}