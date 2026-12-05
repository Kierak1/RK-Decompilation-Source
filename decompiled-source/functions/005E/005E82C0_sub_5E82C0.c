char __usercall sub_5E82C0@<al>(_DWORD *a1@<ecx>, unsigned int a2@<ebx>, int *a3@<edi>)
{
  void *v4; // esi
  int v5; // eax
  int v7; // [esp+Ch] [ebp-1Ch] BYREF
  int v8; // [esp+10h] [ebp-18h]
  int v9; // [esp+14h] [ebp-14h]
  int v10; // [esp+18h] [ebp-10h]
  int v11; // [esp+24h] [ebp-4h]

  sub_5ECC30(a1: *a3, a2: a3[1], a3: &v7);
  if ( (a1[1] > v9 || a1[3] < v7 || a1[2] > v10 || a1[4] < v8)
    && *((_DWORD *)dword_903A84 + 305) <= v9
    && *((_DWORD *)dword_903A84 + 307) >= v7
    && *((_DWORD *)dword_903A84 + 306) <= v10
    && *((_DWORD *)dword_903A84 + 308) >= v8 )
  {
    v4 = operator new(Size: 0x630u);
    v5 = 0;
    v11 = 0;
    if ( v4 != nullptr )
      v5 = sub_5EC730(a1: 1, a2, a3: (int)v4, a4: a3);
    v11 = -1;
    (*(void (__thiscall **)(int))(*(_DWORD *)v5 + 24))(a1: v5);
  }
  return 1;
}