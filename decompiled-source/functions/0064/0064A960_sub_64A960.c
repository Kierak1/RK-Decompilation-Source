int __usercall sub_64A960@<eax>(int a1@<edi>, int *a2@<esi>)
{
  int result; // eax
  __int16 v3; // cx
  __int16 v4; // ax
  int v5; // edx
  _WORD v6[4]; // [esp+4h] [ebp-18h] BYREF
  int v7; // [esp+Ch] [ebp-10h] BYREF
  int v8; // [esp+10h] [ebp-Ch]
  int v9; // [esp+14h] [ebp-8h]
  int v10; // [esp+18h] [ebp-4h]

  result = *(_DWORD *)(a1 + 4);
  if ( result != 0 )
  {
    (*(void (__stdcall **)(int *))(*(_DWORD *)result + 32))(a1: &v7);
    v3 = *((_WORD *)a2 + 458) - *(_WORD *)(a1 + 8);
    v4 = *((_WORD *)a2 + 459) - *(_WORD *)(a1 + 10);
    v6[0] = v3 + v7;
    v6[1] = v4 + v8;
    v6[2] = v3 + v9;
    v5 = *a2;
    v6[3] = v4 + v10;
    return (*(int (__thiscall **)(int *, _WORD *, _DWORD, int))(v5 + 124))(a1: a2, a2: v6, a3: 0, a4: 1);
  }
  return result;
}