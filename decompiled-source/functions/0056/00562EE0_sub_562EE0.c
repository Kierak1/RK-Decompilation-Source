int __usercall sub_562EE0@<eax>(int *a1@<edi>)
{
  int v1; // ecx
  int v2; // esi
  int v3; // eax
  int v4; // ebx
  _BYTE v6[8]; // [esp+8h] [ebp-8h] BYREF

  v1 = *(&dword_895128 + *((unsigned __int16 *)a1 + 384));
  if ( v1 != 0 )
  {
    v2 = *a1;
    v3 = (*(int (__thiscall **)(int, _BYTE *, int, int))(*(_DWORD *)v1 + 68))(a1: v1, a2: v6, a3: 1, a4: 1);
    (*(void (__thiscall **)(int *, int))(v2 + 60))(a1, a2: v3);
  }
  v4 = a1[16];
  if ( v4 != 0 && *(_DWORD *)(v4 + 1548) != 0 )
    sub_5EEEC0();
  sub_60B690(a1: 62);
  *((_WORD *)a1 + 384) = -1;
  a1[195] = 0;
  a1[196] = 0;
  return (*(int (__thiscall **)(int *))(*a1 + 100))(a1);
}