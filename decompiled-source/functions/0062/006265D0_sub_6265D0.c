int __cdecl sub_6265D0(_DWORD *a1)
{
  _BYTE *v1; // edx
  int pExceptionObject; // [esp+0h] [ebp-90h] BYREF
  int v4; // [esp+4h] [ebp-8Ch] BYREF
  char v5[8]; // [esp+8h] [ebp-88h] BYREF
  int v6; // [esp+10h] [ebp-80h]
  char v7; // [esp+14h] [ebp-7Ch]
  _DWORD v8[15]; // [esp+48h] [ebp-48h] BYREF
  int v9; // [esp+8Ch] [ebp-4h]

  v1 = (_BYTE *)(*a1 - 1);
  *a1 = v1;
  if ( *v1 != 0 )
  {
    sub_6055A0(a1: v8, a2: 1);
    v9 = 0;
    sub_605780(this: (int)v8, a2: (int)"pfsave.sav");
    (*(void (__thiscall **)(int, _DWORD *))(*(_DWORD *)dword_8210D0 + 4))(a1: dword_8210D0, a2: v8);
    sub_605850(this: (int)v8);
    v9 = -1;
    sub_6056B0(this: (char *)v8);
    return 0;
  }
  else
  {
    sub_6064C0(a1: (int)v5, a2: 1, a3: v5);
    v9 = 1;
    v6 = off_80D7A0(a1: "pfsave.sav", a2: 65, a3: &v4);
    if ( v4 != 0 )
    {
      pExceptionObject = v4;
      _CxxThrowException(&pExceptionObject, pThrowInfo: (_ThrowInfo *)&_TI1_AVCVXPersistException__);
    }
    v7 = 1;
    (*(void (__thiscall **)(int, char *))(*(_DWORD *)dword_8210D0 + 4))(a1: dword_8210D0, a2: v5);
    if ( v7 != 0 && v6 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
    v6 = 0;
    v9 = -1;
    sub_606580(this: v5);
    return 0;
  }
}