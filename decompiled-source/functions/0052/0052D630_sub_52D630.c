int __usercall sub_52D630@<eax>(int a1@<eax>)
{
  int result; // eax
  _DWORD *v3; // edi
  int v4; // ebx
  int v5; // eax
  int v6; // eax
  double v7; // st6
  int v8; // ebx
  int v9; // ebp
  _DWORD *v10; // eax
  int v11; // ecx
  int v12; // ebx
  int v13; // esi
  _DWORD *v14; // eax
  int v15; // [esp+14h] [ebp-10h] BYREF
  int v16; // [esp+1Ch] [ebp-8h] BYREF
  int v17; // [esp+20h] [ebp-4h]

  result = *(unsigned __int16 *)(a1 + 178);
  v3 = (_DWORD *)*(&dword_895128 + result);
  if ( v3 != nullptr )
  {
    v4 = *v3;
    v5 = (*(int (__thiscall **)(int, int *, int, int))(*(_DWORD *)a1 + 64))(a1, a2: &v16, a3: 1, a4: 1);
    (*(void (__thiscall **)(_DWORD *, int))(v4 + 60))(a1: v3, a2: v5);
    v6 = 10 * *(_DWORD *)(a1 + 148);
    v17 = 10 * *(_DWORD *)(a1 + 152);
    v7 = (double)v17;
    v16 = v6;
    v15 = v6;
    v8 = (unsigned __int64)((double)v6 * dbl_86C510 - v7 * -dbl_86C610);
    v9 = (unsigned __int64)((double)v6 * -dbl_86C610 + v7 * dbl_86C510);
    v10 = (_DWORD *)(*(int (__thiscall **)(int, int *))(*(_DWORD *)a1 + 64))(a1, a2: &v16);
    v11 = *v10 - v8;
    v12 = v10[1] - v9;
    v13 = v11;
    v14 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, int *))(*v3 + 64))(a1: v3, a2: &v15);
    return sub_5207C0(a1: v3, a2: v13 - *v14, a3: v12 - v14[1]);
  }
  return result;
}