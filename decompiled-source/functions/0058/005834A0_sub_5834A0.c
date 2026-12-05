int __thiscall sub_5834A0(_DWORD *this, int a2)
{
  int result; // eax
  const char *v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  unsigned int v8; // ebx
  _DWORD *v9; // edi
  unsigned int v10; // eax
  unsigned int v11; // edx
  int v12; // ecx
  char Buffer[1024]; // [esp+18h] [ebp-400h] BYREF

  result = sub_521430((int)this, a2);
  if ( result == 0 )
  {
    if ( *(this + 165) < 0x10u )
      v4 = (const char *)(this + 160);
    else
      v4 = (const char *)*(this + 160);
    v5 = sprintf(Buffer, Format: "method=%s\n", v4);
    (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v5, a4: 0);
    v6 = sprintf(Buffer, Format: "health=%d\n", *(this + 145));
    (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v6, a4: 0);
    v7 = sprintf(Buffer, Format: "\ncommand queue\n");
    (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v7, a4: 0);
    v8 = *(this + 39);
    v9 = this + 36;
    while ( v8 != v9[3] + v9[4] )
    {
      v10 = v8 >> 2;
      v11 = v9[2];
      if ( v11 <= v8 >> 2 )
        v10 -= v11;
      v12 = *(_DWORD *)(*(_DWORD *)(v9[1] + 4 * v10) + 4 * (v8 - 4 * (v8 >> 2)));
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v12 + 20))(a1: v12, a2);
      ++v8;
    }
    return 0;
  }
  return result;
}