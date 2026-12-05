_DWORD *__usercall sub_70AA70@<eax>(int a1@<ebx>, int *a2)
{
  int v2; // ecx
  int v3; // esi
  int v4; // edx
  int v5; // eax
  _DWORD **v6; // ecx
  int v7; // ecx
  _DWORD *v8; // ecx
  _DWORD *v10; // [esp-Ch] [ebp-28h]
  int v11; // [esp+Ch] [ebp-10h] BYREF
  _DWORD *v12; // [esp+10h] [ebp-Ch]
  int v13; // [esp+14h] [ebp-8h]
  int v14; // [esp+18h] [ebp-4h]

  v2 = *(_DWORD *)(a1 + 7548);
  if ( v2 == 0 )
    goto LABEL_10;
  v3 = *a2;
  if ( *a2 == 0 )
    goto LABEL_10;
  v4 = *(_DWORD *)(v2 + 4);
  v5 = 0;
  if ( v4 <= 0 )
    goto LABEL_10;
  v6 = *(_DWORD ***)v2;
  do
  {
    v5 += **v6++;
    --v4;
  }
  while ( v4 != 0 );
  if ( v5 != 0 )
  {
    v11 = a1;
    v12 = &unk_8F0E3C;
    v7 = 12;
    if ( v3 <= 12 )
      v7 = v3;
    v13 = v7;
    memset(&unk_8F0E3C, 0, 4 * v7);
    v10 = *(_DWORD **)(a1 + 7548);
    v14 = 0;
    sub_7013A0(a1: v10, a2: (void (__cdecl *)(_DWORD, _DWORD))sub_70A8F0, a3: (int)&v11);
    v8 = v12;
    *a2 = v14;
    return *v8 != 0 ? v8 : nullptr;
  }
  else
  {
LABEL_10:
    *a2 = 0;
    return nullptr;
  }
}