char *__cdecl sub_6D8F10(int **a1, int a2, int *a3)
{
  int *v3; // eax
  int *v4; // esi
  char *result; // eax
  int v6; // ebx
  int v7; // eax
  int v8; // [esp+10h] [ebp-220h] BYREF
  int v9; // [esp+18h] [ebp-218h] BYREF
  int v10; // [esp+1Ch] [ebp-214h] BYREF
  int v11; // [esp+20h] [ebp-210h] BYREF
  char Str[512]; // [esp+24h] [ebp-20Ch] BYREF
  int v13; // [esp+22Ch] [ebp-4h]

  if ( *a1 == nullptr )
  {
    v9 = (int)operator new(Size: 0xB0u);
    v13 = 0;
    if ( v9 != 0 )
      v3 = (int *)sub_6DACC0(a1: a2, a2: 0, a3: 0);
    else
      v3 = nullptr;
    v13 = -1;
    *a1 = v3;
  }
  v4 = *a1;
  result = sub_6D6870(a1, a2, a3);
  if ( result == nullptr )
  {
    v6 = *v4;
    v7 = (*(int (__thiscall **)(int *, int))(*v4 + 12))(a1: v4, a2: 1);
    (*(void (__thiscall **)(int *, int))(v6 + 16))(a1: v4, a2: v7 | 1);
    v8 = -1;
    v10 = 0;
    sub_6D6490(ArgList: "Thumb", a2: &v10, a3, a4: &v8);
    sub_6D6300(ArgList: "BackID", a2: &v9, a3);
    sub_6D6300(ArgList: "ForwardID", a2: &v11, a3);
    result = sub_6D5C10(a1: a3, a2: 512, ArgList: "ImageType", Str);
    if ( result == nullptr )
    {
      result = (char *)sub_6DAE00(a1: v10, a2: v8, a3: SHIWORD(v8));
      if ( result == nullptr )
      {
        sub_6D6300(ArgList: "BackgroundID", a2: v4 + 32, a3);
        return nullptr;
      }
    }
  }
  return result;
}