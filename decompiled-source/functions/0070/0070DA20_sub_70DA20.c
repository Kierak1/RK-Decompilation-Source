int __usercall sub_70DA20@<eax>(__int16 a1@<ax>, int *a2)
{
  int v2; // ecx
  _DWORD *v3; // esi
  _DWORD *v4; // edi
  int v5; // eax
  int v6; // edx
  _BYTE v8[4]; // [esp+10h] [ebp-20h] BYREF
  __int16 v9; // [esp+14h] [ebp-1Ch]

  v2 = dword_8F0E90;
  v9 = a1;
  if ( dword_8F0E90 != 0 && *(_DWORD *)dword_8F0E90 != 0 )
  {
    v3 = (_DWORD *)(dword_8F0E90 + 8);
    v4 = (_DWORD *)(dword_8F0E90 + 20);
    v5 = sub_7010E0(
           a1: *(_DWORD *)dword_8F0E90,
           a2: (int)v8,
           a3: *(_DWORD *)(dword_8F0E90 + 20),
           a4: *(_DWORD *)(dword_8F0E90 + 8),
           a5: sub_70DA00);
    if ( v5 != 0 )
    {
      v2 = dword_8F0E90;
      v6 = (v5 - *v4) / *v3;
      goto LABEL_7;
    }
    v2 = dword_8F0E90;
  }
  v6 = -1;
LABEL_7:
  if ( a2 != nullptr )
    *a2 = v6;
  if ( v6 == -1 )
    return 0;
  else
    return *(_DWORD *)(v2 + 20) + v6 * *(_DWORD *)(v2 + 8);
}