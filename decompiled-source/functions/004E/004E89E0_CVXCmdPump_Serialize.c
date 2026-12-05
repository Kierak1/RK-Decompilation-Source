// Writes or reads the whole pump: u32 size then one record per command. [command-stream 11]
int __userpurge CVXCmdPump_Serialize@<eax>(_DWORD *a1@<esi>, int a2)
{
  int v2; // ebp
  int v3; // ebp
  int v4; // eax
  _DWORD *k; // edi
  int result; // eax
  int v7; // edi
  _DWORD *v8; // ebx
  int j; // [esp+14h] [ebp-38h]
  int i; // [esp+14h] [ebp-38h]
  int v11; // [esp+18h] [ebp-34h] BYREF
  int v12; // [esp+1Ch] [ebp-30h] BYREF
  _BYTE v13[32]; // [esp+20h] [ebp-2Ch] BYREF
  int v14; // [esp+48h] [ebp-4h]

  v2 = a2;
  (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)(a2 + 192) + 4))(a1: a2 + 192, a2: a1);
  if ( a1[4] != 0 )
  {
    for ( i = 16; i != 0; --i )
    {
      sub_6053F0(a1: v13);
      v14 = 1;
      (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 68))(a1, &a2, a3: "size");
      v14 = -1;
      sub_6054E0(a1: v13);
      for ( ; a2 != 0; --a2 )
      {
        (*(void (__thiscall **)(int, _DWORD *, int *))(*(_DWORD *)dword_8F3704 + 52))(
          a1: dword_8F3704,
          a2: a1,
          a3: &v12);
        v7 = *(_DWORD *)(v2 + 4);
        v8 = sub_444C10(a1: v7, a2: *(_DWORD *)(v7 + 4), a3: &v12);
        sub_697A80(a1: 1u, a2: v2);
        *(_DWORD *)(v7 + 4) = v8;
        *(_DWORD *)v8[1] = v8;
      }
      v2 += 12;
      result = i - 1;
    }
  }
  else
  {
    v3 = v2 + 4;
    for ( j = 16; j != 0; --j )
    {
      sub_6053F0(a1: v13);
      v14 = 0;
      v4 = *a1;
      a2 = *(_DWORD *)(v3 + 4);
      (*(void (__thiscall **)(_DWORD *, int *, const char *))(v4 + 68))(a1, &a2, a3: "size");
      v14 = -1;
      sub_6054E0(a1: v13);
      for ( k = **(_DWORD ***)v3; k != *(_DWORD **)v3; k = (_DWORD *)*k )
      {
        v11 = k[2];
        (*(void (__thiscall **)(int, _DWORD *, int *))(*(_DWORD *)dword_8F3704 + 52))(
          a1: dword_8F3704,
          a2: a1,
          a3: &v11);
      }
      v3 += 12;
      result = j - 1;
    }
  }
  return result;
}