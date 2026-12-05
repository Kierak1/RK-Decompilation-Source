int __userpurge sub_6DBCD0@<eax>(_DWORD *a1, int a2, int a3)
{
  _DWORD *v3; // edi
  _DWORD *v4; // esi
  unsigned int v5; // eax
  int v6; // edi
  unsigned int v7; // eax
  _DWORD *v8; // esi
  _DWORD *v9; // ebx
  int v10; // edx
  int v11; // edi
  unsigned __int16 v12; // ax
  int result; // eax
  int v14; // [esp+8h] [ebp-Ch]

  v3 = a1;
  v4 = (_DWORD *)a1[8];
  if ( v4 != nullptr )
  {
    while ( 1 )
    {
      v5 = (unsigned int)(*(int (__thiscall **)(_DWORD *))(*v4 + 28))(a1: v4) >> 24;
      if ( v5 != 0 )
      {
        if ( v5 == a2 )
        {
          if ( (BYTE1(v4[10]) & 0x80u) != 0 )
          {
            v6 = *v4;
            v7 = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v4 + 12))(a1: v4, a2: 0) & 0xFFFF7FFD | 2;
LABEL_8:
            (*(void (__thiscall **)(_DWORD *, unsigned int))(v6 + 16))(a1: v4, a2: v7);
          }
        }
        else if ( (v4[10] & 2) != 0 )
        {
          v6 = *v4;
          v7 = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v4 + 12))(a1: v4, a2: 0) & 0xFFFF7FFD | 0x8000;
          goto LABEL_8;
        }
      }
      v4 = (_DWORD *)v4[6];
      if ( v4 == nullptr )
      {
        v3 = a1;
        break;
      }
    }
  }
  v8 = (_DWORD *)v3[8];
  v9 = nullptr;
  if ( v8 != nullptr )
  {
    do
    {
      v10 = *(_DWORD *)(v8[1] + 4);
      if ( (_DWORD *)((char *)v8 + v10) != (_DWORD *)-4 )
      {
        v11 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)((char *)v8 + v10 + 4) + 4))(
                a1: (int)v8 + v10 + 4,
                a2: off_80DA58[0]);
        if ( v11 != 0 && ((*(int (__thiscall **)(_DWORD *))(*v8 + 28))(a1: v8) & 0xFF0000) == 0x30000 )
        {
          v12 = (*(int (__thiscall **)(_DWORD *, int))(*v8 + 28))(a1: v8, a2: v14);
          v14 = 1;
          if ( v12 == a3 )
          {
            (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v11 + 112))(a1: v11, a2: 0);
            v9 = (_DWORD *)v11;
          }
          else
          {
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 112))(a1: v11, a2: 1);
          }
        }
      }
      v8 = (_DWORD *)v8[6];
    }
    while ( v8 != nullptr );
    v3 = a1;
  }
  sub_69F340(a1: v9, a2: v3, a3: 0);
  result = (*(int (__thiscall **)(_DWORD *, _DWORD, _DWORD))(*v3 + 48))(a1: v3, a2: 0, a3: 0);
  v3[24] = a2;
  return result;
}