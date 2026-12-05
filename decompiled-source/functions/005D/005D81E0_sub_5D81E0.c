char *__usercall sub_5D81E0@<eax>(char a1@<bl>, int a2@<edi>, int *a3)
{
  int v3; // esi
  char *result; // eax
  _DWORD *v5; // eax
  _DWORD *v6; // esi
  _BYTE v7[3]; // [esp+Ch] [ebp-8h] BYREF
  char v8; // [esp+Fh] [ebp-5h]
  char v9; // [esp+10h] [ebp-4h]
  char v10; // [esp+11h] [ebp-3h]

  (*(void (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)a2 + 12))(a1: a2, a2: v7, a3: 6, a4: 0);
  if ( v7[0] != 73 || v7[1] != 77 || v7[2] != 71 )
  {
    MEMORY[0] = 3;
    return off_80A884[0];
  }
  if ( v8 != 66 )
  {
    if ( v8 == 82 && v9 == 76 && v10 == 69 )
    {
      v5 = operator new(Size: 0x30u);
      if ( v5 != nullptr )
      {
        v6 = sub_470390(result: v5);
        result = (char *)(*(int (__thiscall **)(_DWORD *, int, char))(*v6 + 104))(a1: v6, a2, a3: a1);
        *a3 = (int)v6;
      }
      else
      {
        result = (char *)(*(int (__thiscall **)(_DWORD, int, char))(MEMORY[0] + 104))(a1: 0, a2, a3: a1);
        *a3 = 0;
      }
      return result;
    }
LABEL_19:
    MEMORY[0] = 3;
    return off_80A884[0];
  }
  if ( v9 != 77 || v10 != 80 )
    goto LABEL_19;
  if ( operator new(Size: 0x30u) != nullptr )
    v3 = sub_5D8300();
  else
    v3 = 0;
  if ( a1 != 0 )
  {
    result = off_80A880[0];
    *a3 = 0;
    MEMORY[0] = 3;
  }
  else
  {
    result = (char *)(*(int (__thiscall **)(int, int, _DWORD))(*(_DWORD *)v3 + 104))(a1: v3, a2, a3: 0);
    *a3 = v3;
  }
  return result;
}