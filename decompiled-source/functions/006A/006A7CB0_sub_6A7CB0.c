int __usercall sub_6A7CB0@<eax>(int a1@<ebx>, int a2, char *a3)
{
  char *v3; // ebp
  int *v4; // eax
  int *v5; // esi
  int v7; // ebx
  int v8; // eax
  int v9; // eax
  int v10; // edx
  int v11; // edi
  int v12; // eax
  char v13; // [esp+14h] [ebp-10h] BYREF
  int v14; // [esp+20h] [ebp-4h]

  v3 = a3;
  EnterCriticalSection(lpCriticalSection: &stru_A6FDD8);
  ++dword_A6FE18;
  v14 = 0;
  if ( a3 == nullptr )
    v3 = &v13;
  v4 = (int *)off_80D7A0(a1: a2, a2: 65, a3: v3);
  v5 = v4;
  if ( v4 != nullptr )
  {
    v7 = (*(int (__thiscall **)(int *, int))(*v4 + 32))(a1: v4, a2: a1);
    v8 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v8 = sub_6B4D40(a1: 1);
      dword_913BEC = v8;
    }
    v9 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v8 + 4))(a1: v8, a2: v7 + 1);
    v10 = *v5;
    v11 = v9;
    if ( v9 != 0 )
    {
      *(_DWORD *)v3 = (*(int (__thiscall **)(int *, int, int))(v10 + 12))(a1: v5, a2: v9, a3: v7);
      *(_BYTE *)(v11 + v7) = 0;
      (*(void (__thiscall **)(int *, int))(*v5 + 8))(a1: v5, a2: 1);
      if ( *(_DWORD *)v3 != 0 )
      {
        v12 = dword_913BEC;
        if ( dword_913BEC == 0 )
        {
          v12 = sub_6B4D40(a1: 1);
          dword_913BEC = v12;
        }
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: v11);
        v11 = 0;
      }
      --dword_A6FE18;
      LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
      return v11;
    }
    else
    {
      (*(void (__thiscall **)(int *, int))(v10 + 8))(a1: v5, a2: 1);
      *(char **)v3 = off_80A85C[0];
      --dword_A6FE18;
      LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
      return 0;
    }
  }
  else
  {
    --dword_A6FE18;
    LeaveCriticalSection(lpCriticalSection: &stru_A6FDD8);
    return 0;
  }
}