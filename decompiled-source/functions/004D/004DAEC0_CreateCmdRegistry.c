// Allocates the 0x8C CCmdRegistry and registers the data/commands classes. [command-stream 11]
int __cdecl CreateCmdRegistry(int a1)
{
  void *v1; // eax
  int v2; // eax
  int *v3; // ecx
  int v4; // edx

  v1 = operator new(Size: 0x8Cu);
  if ( v1 != nullptr )
    v2 = CCmdRegistry_ctor(a1: (int)v1, a2: 1);
  else
    v2 = 0;
  if ( v2 != 0 )
    v3 = (int *)(v2 + *(_DWORD *)(*(_DWORD *)v2 + 4));
  else
    v3 = nullptr;
  v4 = *v3;
  dword_8F3704 = (int)v3;
  return (*(int (__stdcall **)(int))(v4 + 36))(a1);
}