int __userpurge sub_6F2760@<eax>(int a1@<eax>, int a2)
{
  int *v3; // eax
  int *v4; // edx
  unsigned int v5; // edx
  int v6; // esi
  int v8; // [esp-Ch] [ebp-34h]
  std::_String_base *(__cdecl *v9)(int, std::_String_base *, int, int, wchar_t *, char); // [esp+Ch] [ebp-1Ch] BYREF
  int v10; // [esp+10h] [ebp-18h]
  _DWORD v11[5]; // [esp+14h] [ebp-14h] BYREF

  v9 = nullptr;
  v3 = (int *)dword_81D628;
  v4 = (int *)dword_81D628;
  if ( (unsigned int)dword_81D63C < 8 )
    v4 = &dword_81D628;
  v5 = (unsigned int)v4 + 2 * dword_81D638;
  if ( (unsigned int)dword_81D63C < 8 )
    v3 = &dword_81D628;
  sub_6719F0(a1: &dword_81D624, a2: (int *)&v9, a3: (int)v3, a4: v5);
  v6 = *(_DWORD *)(a2 + 4);
  if ( *(_DWORD *)(v6 + 5728) != 0 )
  {
    v8 = *(_DWORD *)(v6 + 7548);
    v9 = sub_6F2720;
    v10 = 0;
    v11[0] = v6;
    v11[1] = 2;
    v11[2] = 0;
    v11[3] = sub_708360;
    v11[4] = &v9;
    sub_7013A0(a1: v8, a2: sub_70B450, a3: v11);
    ((void (__cdecl *)(int, int, int, int, _DWORD, _DWORD, int))v9)(a1: v6, a2: 1, a3: 2, a4: -1, a5: 0, a6: 0, a7: v10);
  }
  *(_DWORD *)(a1 + 24) = 7;
  *(_DWORD *)(a1 + 20) = 0;
  *(_WORD *)(a1 + 4) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: &dword_81D624, a3: a1, a4: 0);
  return a1;
}