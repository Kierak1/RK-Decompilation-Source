int __usercall sub_664FC0@<eax>(int a1@<edi>)
{
  int *v1; // ecx
  int result; // eax
  int *v3; // ebx
  int v4; // esi
  int v5; // ebp
  int v6; // ecx
  int v7; // [esp+8h] [ebp-Ch]
  int v8; // [esp+Ch] [ebp-8h] BYREF
  int v9; // [esp+10h] [ebp-4h] BYREF

  v1 = (int *)dword_91430C;
  *(_BYTE *)(a1 + 404) = 0;
  ConfigIni_GetInt(a1: v1, a2: &v9, a3: (int)"Credits", a4: "BlendImages");
  result = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 4192, a3: off_809B7C[0]);
  v3 = (int *)result;
  if ( result != 0 )
  {
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v9, a3: (int)"Credits", a4: "ImageBlendingFPS");
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v8, a3: (int)"Credits", a4: "BlendToMainTime");
    if ( *(_DWORD *)(a1 + 432) < 0x10u )
      v7 = a1 + 412;
    else
      v7 = *(_DWORD *)(a1 + 412);
    v4 = v8;
    v5 = v9;
    v6 = v9 * v8;
    v9 = *v3;
    (*(void (__thiscall **)(int *, int, int, int))(v9 + 112))(a1: v3, a2: v7, a3: v5, a4: v6 / 1000);
    return sub_69F9F0(a1: 0, a2: 0, a3: a1, a4: a1, a5: 473206639, a6: v4 + 100);
  }
  return result;
}