char *__userpurge sub_6C35F0@<eax>(int a1@<edi>, int a2@<esi>, int a3, int a4, char a5)
{
  int v5; // ecx
  _DWORD *v6; // eax
  char *result; // eax
  unsigned int v8; // ecx
  int v9; // eax
  _DWORD *v10; // eax
  int v11; // eax
  int v12; // ebp
  _DWORD *v13; // eax
  int v14; // eax
  _DWORD *v15; // eax
  int v16; // edx
  int v17; // ecx
  int v18; // eax
  int v19; // edx
  _DWORD v20[2]; // [esp+20h] [ebp-24h] BYREF
  int v21; // [esp+28h] [ebp-1Ch]
  int v22; // [esp+2Ch] [ebp-18h]
  int v23; // [esp+30h] [ebp-14h]
  int v24; // [esp+34h] [ebp-10h]
  int v25; // [esp+38h] [ebp-Ch]
  unsigned int v26; // [esp+3Ch] [ebp-8h]
  int v27; // [esp+40h] [ebp-4h]

  v5 = *(_DWORD *)(a2 + 28);
  if ( v5 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
    *(_DWORD *)(a2 + 28) = 0;
  }
  if ( *(_DWORD *)(a2 + 36) != 0 )
  {
    v6 = sub_6B4E90();
    (*(void (__thiscall **)(_DWORD *, _DWORD))(*v6 + 12))(a1: v6, a2: *(_DWORD *)(a2 + 36));
    *(_DWORD *)(a2 + 36) = 0;
  }
  if ( a1 == 0 )
    return off_80A874[0];
  *(_DWORD *)(a2 + 20) = a3;
  *(_DWORD *)(a2 + 24) = a4;
  *(_BYTE *)(a2 + 32) = a5;
  result = (char *)(*(int (__thiscall **)(int, _DWORD *, _DWORD, int, _DWORD))(*(_DWORD *)a1 + 16))(
                     a1,
                     a2: v20,
                     a3: 0,
                     a4: 36,
                     a5: 0);
  if ( result == nullptr )
  {
    if ( v20[0] == 1280266064 )
    {
      v8 = v26;
      v9 = v21;
      *(_DWORD *)(a2 + 44) = v21;
      *(_DWORD *)(a2 + 52) = v8;
      *(_DWORD *)(a2 + 40) = v8 * ((v8 + v9 - 1) / v8);
      v10 = sub_6B4E90();
      v11 = (*(int (__thiscall **)(_DWORD *, int))(*v10 + 4))(a1: v10, a2: 8 * *(_DWORD *)(a2 + 40));
      *(_DWORD *)(a2 + 36) = v11;
      if ( v11 != 0 )
      {
        v12 = (*(int (__thiscall **)(int, int, _DWORD, int, _DWORD))(*(_DWORD *)a1 + 16))(
                a1,
                a2: v11,
                a3: v20[1],
                a4: 8 * *(_DWORD *)(a2 + 44),
                a5: 0);
        if ( v12 != 0 )
        {
          if ( *(_DWORD *)(a2 + 36) != 0 )
          {
            v13 = sub_6B4E90();
            (*(void (__thiscall **)(_DWORD *, _DWORD))(*v13 + 12))(a1: v13, a2: *(_DWORD *)(a2 + 36));
            *(_DWORD *)(a2 + 36) = 0;
          }
          return (char *)v12;
        }
        else
        {
          v14 = *(_DWORD *)(a2 + 36);
          if ( *(_DWORD *)(v14 + 8 * *(_DWORD *)(a2 + 44) - 4) == -1 )
          {
            v16 = v25;
            v17 = v22;
            *(_DWORD *)(a2 + 60) = v27;
            v18 = v24;
            *(_DWORD *)(a2 + 16) = v16;
            v19 = v23;
            *(_DWORD *)(a2 + 68) = v18;
            *(_DWORD *)(a2 + 48) = 36;
            *(_DWORD *)(a2 + 56) = v17;
            *(_DWORD *)(a2 + 64) = v19;
            *(_DWORD *)(a2 + 72) = 0;
            *(_DWORD *)(a2 + 76) = 0;
            *(_DWORD *)(a2 + 80) = 0;
            *(_DWORD *)(a2 + 28) = a1;
            *(_BYTE *)(a2 + 33) = 1;
            return nullptr;
          }
          else
          {
            if ( v14 != 0 )
            {
              v15 = sub_6B4E90();
              (*(void (__thiscall **)(_DWORD *, _DWORD))(*v15 + 12))(a1: v15, a2: *(_DWORD *)(a2 + 36));
              *(_DWORD *)(a2 + 36) = 0;
            }
            return off_80A850[0];
          }
        }
      }
      else
      {
        return off_80A85C[0];
      }
    }
    else
    {
      return off_80D8D8[0];
    }
  }
  return result;
}