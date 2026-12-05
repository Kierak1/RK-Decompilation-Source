char *__cdecl sub_6BE0E0(int a1)
{
  int v1; // eax
  int *v3; // eax
  int v4; // edx
  char *v5; // eax

  v1 = WSAStartup(wVersionRequested: 2u, lpWSAData: &WSAData);
  if ( v1 != 0 )
    return sub_6BA460(a1: v1, a2: 0);
  if ( operator new(Size: 0x3Cu) != nullptr )
    v3 = (int *)sub_6C2A00();
  else
    v3 = nullptr;
  v4 = *v3;
  dword_913C00 = (int)v3;
  (*(void (__thiscall **)(int *, int, int))(v4 + 28))(a1: v3, a2: 44, a3: 256);
  v5 = (char *)operator new(Size: 0x168u);
  if ( v5 != nullptr )
    sub_6BD400(lpParameter: v5, a2: a1, a3: 1);
  return nullptr;
}