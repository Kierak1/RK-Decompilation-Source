// Encodes or decodes one command record: u16 id then the class fields. [command-stream 11]
char *__thiscall CCmdRegistry_SerializeCommand(char *this, _DWORD *a2, int *a3)
{
  _DWORD *v3; // esi
  int *v5; // edi
  int v6; // edx
  int v8; // eax

  v3 = a2;
  if ( a2[4] != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, _DWORD **, const char *))(*a2 + 60))(a1: a2, &a2, a3: off_7B8BF8);
    v8 = (*(int (__thiscall **)(char *, _DWORD))(*(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 32) + 4) - 128) + 44))(
           a1: this + *(_DWORD *)(*((_DWORD *)this - 32) + 4) - 128,
           (unsigned __int16)a2);
    *a3 = v8;
    if ( v8 != 0 )
    {
      (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)v8 + 20))(a1: v8, a2: v3);
      return nullptr;
    }
    else
    {
      return off_80A850[0];
    }
  }
  else
  {
    v5 = a3;
    v6 = *a2;
    a3 = (int *)*(unsigned __int16 *)(*a3 + 8);
    (*(void (__thiscall **)(_DWORD *, int **, const char *))(v6 + 60))(a1: a2, a2: &a3, a3: off_7B8BF8);
    (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)*v5 + 20))(a1: *v5, a2: v3);
    return nullptr;
  }
}