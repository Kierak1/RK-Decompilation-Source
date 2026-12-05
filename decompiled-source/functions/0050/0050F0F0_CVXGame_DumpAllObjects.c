// Writes every live registered object's class name and serialised state. [desync-logs 11]
void __usercall CVXGame_DumpAllObjects(_DWORD *a1@<edi>)
{
  unsigned int i; // ebx
  _DWORD *v2; // esi
  const char *v3; // eax
  int v4; // eax
  char Buffer[256]; // [esp+8h] [ebp-100h] BYREF

  for ( i = 0; i < 0x30D40; i += 4 )
  {
    v2 = *(_DWORD **)((char *)&dword_895128 + i);
    if ( v2 != nullptr )
    {
      v3 = (const char *)(**(int (__thiscall ***)(int))((char *)v2 + *(_DWORD *)(v2[1] + 4) + 4))(a1: (int)v2 + *(_DWORD *)(v2[1] + 4) + 4);
      v4 = sprintf(Buffer, Format: "\n[%s]\n", v3);
      (*(void (__thiscall **)(_DWORD, char *, int, _DWORD))(*(_DWORD *)*a1 + 20))(a1: *a1, a2: Buffer, a3: v4, a4: 0);
      (*(void (__thiscall **)(_DWORD *, _DWORD))(*v2 + 8))(a1: v2, a2: *a1);
    }
  }
}