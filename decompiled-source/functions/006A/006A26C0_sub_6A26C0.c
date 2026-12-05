char *__usercall sub_6A26C0@<eax>(int a1@<ecx>, int a2@<ebx>, int a3@<ebp>, int a4, int a5, char *a6)
{
  int v6; // esi
  char *result; // eax
  int v8; // edi
  char *v9; // eax
  int v10; // ecx
  int v11; // ebx
  int v12; // eax
  int v13; // ebp
  int v14; // ecx
  int v15; // eax
  int v16; // ecx
  int v17; // eax
  char *v19; // [esp+Ch] [ebp-8h] BYREF
  int v20; // [esp+10h] [ebp-4h]
  char *retaddr; // [esp+14h] [ebp+0h]

  v6 = off_80D7A0(a1, a2: 65, a3: &v19);
  result = v19;
  if ( v19 == nullptr )
  {
    v8 = off_80D7A0(a1: a4, a2: 15, a3: &v19);
    if ( v19 != nullptr )
    {
      if ( v6 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
      return v19;
    }
    else
    {
      v9 = (char *)(*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 32))(a1: v6, a2);
      v11 = (int)v9;
      retaddr = v9;
      if ( v9 != nullptr )
      {
        if ( a6 > v9 )
          a6 = v9;
        v12 = sub_6B4E90(a1: v10);
        v13 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)v12 + 4))(a1: v12, a2: a6);
        if ( v13 != 0 )
        {
          while ( 1 )
          {
            if ( v11 >= (unsigned int)a6 )
              v11 = (int)a6;
            retaddr = (char *)(*(int (__thiscall **)(int, int, int, _DWORD, int))(*(_DWORD *)v6 + 12))(
                                a1: v6,
                                a2: v13,
                                a3: v11,
                                a4: 0,
                                a5: a3);
            if ( retaddr != nullptr )
              break;
            a3 = 0;
            v20 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)v8 + 20))(a1: v8, a2: v13, a3: v11);
            if ( v20 != 0 )
            {
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
              goto LABEL_26;
            }
            retaddr -= v11;
            if ( retaddr == nullptr )
            {
              v15 = sub_6B4E90(a1: v14);
              (*(void (__thiscall **)(int))(*(_DWORD *)v15 + 12))(a1: v15);
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
              return nullptr;
            }
            v11 = (int)retaddr;
          }
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
          if ( v8 != 0 )
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
LABEL_26:
          v17 = sub_6B4E90(a1: v16);
          (*(void (__thiscall **)(int))(*(_DWORD *)v17 + 12))(a1: v17);
          return v19;
        }
        else
        {
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
          if ( v8 != 0 )
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
          return off_80A85C[0];
        }
      }
      else
      {
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
        if ( v8 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
        return nullptr;
      }
    }
  }
  return result;
}