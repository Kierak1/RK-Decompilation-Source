int __cdecl sub_42AF50(int *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // ecx
  int v5; // ecx
  int v6; // eax
  _UNKNOWN **v7; // [esp+8h] [ebp-38h] BYREF
  _DWORD v8[13]; // [esp+Ch] [ebp-34h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 )
  {
    sub_41EAC0(a1: 1, a2: v3 + 36, a3: (int)&v7);
    v8[12] = 0;
    sub_540C60();
    *(_DWORD *)*a1 = v8[5];
    v5 = v8[0];
    v6 = *a1 + 4;
    v7 = &off_7B8638;
    *a1 = v6;
    *(_DWORD *)((char *)v8 + *(_DWORD *)(v5 + 4)) = &off_7B8630;
    *(_DWORD *)((char *)&v8[-1] + *(_DWORD *)(v8[0] + 4)) = *(_DWORD *)(v8[0] + 4) - 8;
    sub_5AFA40();
    return 0;
  }
  else
  {
    *v1 = 0;
    *a1 += 4;
    return 0;
  }
}