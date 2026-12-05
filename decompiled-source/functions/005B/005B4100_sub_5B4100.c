int __userpurge sub_5B4100@<eax>(_DWORD *a1@<esi>, int *a2)
{
  char *p_Block; // edx
  char v4[4]; // [esp+28h] [ebp-28h] BYREF
  void *Block; // [esp+2Ch] [ebp-24h] BYREF
  int v6; // [esp+3Ch] [ebp-14h]
  unsigned int v7; // [esp+40h] [ebp-10h]
  int v8; // [esp+4Ch] [ebp-4h]

  if ( a1[4] == 1 )
  {
    v7 = 15;
    v6 = 0;
    LOBYTE(Block) = 0;
    v8 = 0;
    (*(void (__thiscall **)(_DWORD *, char *, const char *))(*a1 + 40))(a1, a2: v4, a3: "id");
    p_Block = (char *)Block;
    if ( v7 < 0x10 )
      p_Block = (char *)&Block;
    *a2 = sub_5B2AA0(a1: p_Block, a2: dword_86C718);
    v8 = -1;
    if ( v7 >= 0x10 )
      j__free(Block);
    v7 = 15;
    v6 = 0;
    LOBYTE(Block) = 0;
  }
  else
  {
    (*(void (__thiscall **)(_DWORD *, int, const char *))(*a1 + 40))(a1, a2: *a2, a3: "id");
  }
  a2[4] = (*(int (__thiscall **)(_DWORD *, int, const char *, _DWORD))(*a1 + 84))(a1, a2: a2[4], a3: "feedback", a4: 0);
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 72))(a1, a2: a2 + 1, a3: "param0");
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 72))(a1, a2: a2 + 2, a3: "param1");
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 24))(a1, a2: a2 + 3, a3: "hparam");
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 72))(a1, a2: a2 + 5, a3: "refcount");
  (*(void (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 68))(a1, a2: a2 + 6, a3: "Start");
  return (*(int (__thiscall **)(_DWORD *, int *, const char *))(*a1 + 72))(a1, a2: a2 + 7, a3: "behavior_id");
}