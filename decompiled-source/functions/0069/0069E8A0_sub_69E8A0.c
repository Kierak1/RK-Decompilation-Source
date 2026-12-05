char *__thiscall sub_69E8A0(_DWORD *this, int a2, char *Str, int *a4, int a5)
{
  char *result; // eax
  int **v6; // esi
  int *v7; // eax
  char v8; // al
  char *i; // ecx
  int v10; // edi
  int v11; // esi
  int v12; // eax
  unsigned __int8 v13; // cl
  unsigned __int8 v14; // dl
  _DWORD *v15; // eax
  _DWORD *v16; // eax
  void *v17; // eax
  int v18; // eax
  int v19; // edx
  char *v20; // [esp+18h] [ebp-114h] BYREF
  void *v21; // [esp+1Ch] [ebp-110h] BYREF
  _BYTE v22[256]; // [esp+20h] [ebp-10Ch] BYREF
  int v23; // [esp+128h] [ebp-4h]

  result = nullptr;
  v20 = nullptr;
  switch ( a2 )
  {
    case 7:
      if ( a4 == nullptr )
        return off_80A874[0];
      v17 = operator new(Size: 0x28u);
      v21 = v17;
      v23 = 0;
      if ( v17 != nullptr )
        v18 = sub_6AD3C0(a1: (int)v17, a2: 100, a3: 1000, a4: dword_913BEC, a5: 0);
      else
        v18 = 0;
      v23 = -1;
      *a4 = v18;
      sub_6AD860(a1: v18);
      return v20;
    case 9:
      v6 = (int **)a4;
      if ( a4 == nullptr )
        return off_80A874[0];
      *a4 = 0;
      v7 = sub_69C3C0(a1: (int)Str, a2: &v20, a3: 0);
      goto LABEL_4;
    case 10:
      if ( a4 == nullptr )
        return off_80A874[0];
      v10 = off_80D7A0(a1: Str, a2: 65, a3: &v20);
      if ( v10 == 0 )
        return off_80A874[0];
      strrchr(Str, Ch: 46);
      (*(void (__thiscall **)(int, void **, int, _DWORD))(*(_DWORD *)v10 + 12))(a1: v10, a2: &v21, a3: 4, a4: 0);
      (*(void (__thiscall **)(int, _DWORD, _DWORD))(*(_DWORD *)v10 + 28))(a1: v10, a2: 0, a3: 0);
      v11 = 4;
      v12 = 0;
      break;
    case 13:
      if ( a4 == nullptr )
        return off_80A874[0];
      v16 = sub_69AF70(a1: (int)Str);
      *a4 = (int)v16;
      if ( v16 != nullptr )
        return v20;
      return off_80A850[0];
    case 25:
      v8 = *Str;
      for ( i = v22; v8 != 44; v8 = (i++)[Str - v22 + 1] )
      {
        if ( v8 == 59 )
          break;
        if ( v8 == 0 )
          break;
        *i = v8;
      }
      v6 = (int **)a4;
      *i = 0;
      if ( a4 == nullptr )
        return off_80A874[0];
      v7 = sub_69C3C0(a1: (int)v22, a2: &v20, a3: 0);
LABEL_4:
      *v6 = v7;
      return v20;
    default:
      v19 = *(this + 3);
      if ( v19 != 0 )
        return (char *)(*(int (__thiscall **)(int, int, char *, int *, int))(*(_DWORD *)v19 + 4))(
                         a1: v19,
                         a2,
                         a3: Str,
                         a4,
                         a5);
      return result;
  }
  while ( 1 )
  {
    v13 = v22[v12 - 4];
    v14 = *((_BYTE *)&dword_7DCD50 + v12);
    --v11;
    if ( v13 < v14 || v13 > v14 )
      break;
    ++v12;
    if ( v11 == 0 )
    {
      v15 = operator new(Size: 0x444u);
      if ( v15 != nullptr )
      {
        *v15 = &off_7DF3EC;
        v15[142] = 0;
        goto LABEL_24;
      }
      goto LABEL_23;
    }
  }
  v15 = operator new(Size: 0x240u);
  if ( v15 != nullptr )
  {
    *v15 = &off_7DDB3C;
    v15[142] = 0;
    goto LABEL_24;
  }
LABEL_23:
  v15 = nullptr;
LABEL_24:
  *a4 = (int)v15;
  if ( v15 != nullptr )
  {
    v20 = (char *)(*(int (__thiscall **)(_DWORD *, int))(*v15 + 16))(a1: v15, a2: v10);
    if ( v20 != nullptr && *a4 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)*a4 + 8))(a1: *a4, a2: 1);
  }
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v10 + 8))(a1: v10, a2: 1);
  return v20;
}