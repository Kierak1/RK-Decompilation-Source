char *__userpurge sub_6D5140@<eax>(_BYTE *a1@<eax>, int a2)
{
  char *result; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // eax
  int *v7; // ebx
  int v8; // eax
  int *v9; // ecx
  unsigned int String; // eax
  char *v11; // edx
  char v12; // cl
  char *v13; // edi
  int v14; // eax
  char *v15; // [esp+10h] [ebp-420h] BYREF
  _BYTE v16[20]; // [esp+14h] [ebp-41Ch] BYREF
  _BYTE *v17; // [esp+28h] [ebp-408h]
  char Str[512]; // [esp+30h] [ebp-400h] BYREF
  _BYTE v19[512]; // [esp+230h] [ebp-200h] BYREF

  if ( *(_DWORD *)a2 == 0 )
    return off_80A850[0];
  v4 = dword_913E28;
  *(_DWORD *)(a2 + 16) = 0;
  *(_DWORD *)(a2 + 24) = 0;
  (*(void (__thiscall **)(int, int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 7, a3: a2 + 20);
  if ( a1 == nullptr || *a1 == 0 )
    return nullptr;
  v5 = **(_DWORD **)a2;
  v17 = a1;
  v6 = (*(int (__thiscall **)(int, _BYTE *, _DWORD))(*(_DWORD *)v5 + 4))(a1: v5, a2: v16, a3: 0);
  if ( v6 == 0 )
    return off_80A87C[0];
  v7 = *(int **)a2;
  v8 = v6 + 24;
  v9 = *(int **)a2;
  *(_DWORD *)(a2 + 16) = v8;
  String = ConfigIni_GetString(a1: v8, a2: v9, a3: "Template");
  if ( String == 0 || *(_BYTE *)String == 0 )
    return nullptr;
  v11 = &Str[-String];
  do
  {
    v12 = *(_BYTE *)String;
    v11[String] = *(_BYTE *)String;
    ++String;
  }
  while ( v12 != 0 );
  result = (char *)sub_6D53B0(a1: a2, Str, a3: 512);
  if ( result == nullptr )
  {
    sub_6D5070(result: Str, a2: v19, a3: &v15);
    v13 = v15;
    if ( v15 != nullptr && *v15 != 0 )
    {
      result = (char *)(*(int (__thiscall **)(int, int, _BYTE *, int, int))(*(_DWORD *)dword_913E28 + 4))(
                         a1: dword_913E28,
                         a2: 7,
                         a3: v19,
                         a4: a2 + 20,
                         a5: -1);
      if ( result != nullptr )
        return result;
      v7 = *(int **)(a2 + 20);
    }
    else
    {
      v13 = Str;
    }
    v14 = sub_6ADEC0(a1: (int)v13, a2: v7);
    if ( v14 == 0 )
      return off_80A87C[0];
    *(_DWORD *)(a2 + 24) = v14 + 24;
    return nullptr;
  }
  return result;
}