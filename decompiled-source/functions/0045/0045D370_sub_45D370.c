int __userpurge sub_45D370@<eax>(int a1@<eax>, int a2, int a3, int a4, int a5, int a6, int a7, int a8)
{
  _DWORD *v8; // edi
  int result; // eax
  int v10; // esi
  int v11; // eax
  int v12; // eax
  int v13; // edx
  int v14; // eax
  int v15; // [esp-18h] [ebp-1Ch]

  v8 = *(_DWORD **)(*(_DWORD *)(a1 + 164) + 4 * a2);
  result = v8[42];
  if ( result != 0 && (a3 == -1 || *(_DWORD *)(result + 96) == a3) )
  {
    if ( a8 == 1 )
    {
      v10 = (*(int (__thiscall **)(_DWORD, int, void *))(*(_DWORD *)v8[42] + 124))(a1: v8[42], a2: a4, a3: off_80DB8C);
      v11 = *(_DWORD *)(v10 + 40);
      byte_913E48 = 1;
      if ( (v11 & 0x80000) != 0 )
      {
        if ( (v11 & 0x100000) != 0 )
        {
          v12 = *(_DWORD *)v10;
          v15 = *(_DWORD *)(v10 + 56);
          *(_DWORD *)(v10 + 240) = 0;
          *(_DWORD *)(v10 + 236) = 0;
          (*(void (__thiscall **)(int, int, int, _DWORD, _DWORD, _DWORD))(v12 + 108))(
            a1: v10,
            a2: v15,
            a3: 45792738,
            a4: 0,
            a5: 0,
            a6: 0);
          v13 = *(_DWORD *)(v10 + 40);
          ++*(_DWORD *)(v10 + 264);
          *(_DWORD *)(v10 + 232) = 0;
          *(_DWORD *)(v10 + 40) = v13 | 0x200000;
          sub_6DEE60();
          v14 = *(_DWORD *)(v10 + 56);
          *(_DWORD *)(v10 + 244) = *(_DWORD *)(v10 + 184) + *(__int16 *)(v10 + 256) - *(__int16 *)(v10 + 16);
          (*(void (__thiscall **)(int, int, int, _DWORD, _DWORD, _DWORD))(*(_DWORD *)v10 + 108))(
            a1: v10,
            a2: v14,
            a3: 45792739,
            a4: 0,
            a5: 0,
            a6: 0);
        }
        sub_6DED30(a1: 1, a2: 1);
      }
      byte_913E48 = 0;
    }
    return (*(int (__thiscall **)(_DWORD *))(*v8 + 48))(a1: v8);
  }
  return result;
}