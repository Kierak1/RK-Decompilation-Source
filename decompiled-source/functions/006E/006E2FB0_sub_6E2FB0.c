_DWORD *__stdcall sub_6E2FB0(CHAR *a1, __int16 a2, char **a3)
{
  CHAR *v3; // edx
  CHAR *v4; // ecx
  CHAR v5; // al
  CHAR v6; // al
  const CHAR *v7; // ecx
  DWORD v8; // ebp
  DWORD v9; // eax
  DWORD v10; // edi
  DWORD v11; // esi
  HANDLE FileA; // esi
  DWORD LastError; // eax
  char *v14; // ecx
  _DWORD *result; // eax

  if ( (unsigned __int8)sub_6E8130() != 0 )
  {
    v3 = a1;
    v4 = ExistingFileName;
    if ( *a1 != 0 )
    {
      do
      {
        v5 = *v3;
        if ( (unsigned __int8)*v3 >= 0x80u && (unsigned __int8)v5 < 0xA0u )
        {
          *v4++ = -96;
          v5 += 32;
        }
        *v4 = v5;
        v6 = v3[1];
        ++v4;
        ++v3;
      }
      while ( v6 != 0 );
    }
    *v4 = 0;
    v7 = ExistingFileName;
  }
  else
  {
    v7 = a1;
  }
  if ( a3 != nullptr )
    *a3 = nullptr;
  v8 = 0;
  v9 = 0;
  v10 = 128;
  v11 = 3;
  if ( (a2 & 1) != 0 )
    v8 = 0x80000000;
  if ( (a2 & 2) != 0 )
    v8 |= 0x40000000u;
  if ( (a2 & 4) != 0 )
    v11 = 1;
  if ( (a2 & 0xC) == 0xC )
    v11 = 2;
  if ( (a2 & 0x20) != 0 )
    v10 = 268435584;
  if ( (a2 & 0x10) != 0 )
    v10 |= 0x8000000u;
  if ( (a2 & 0x40) != 0 )
    v9 = 1;
  if ( (a2 & 0x80u) != 0 )
    v9 |= 2u;
  FileA = CreateFileA(
            lpFileName: v7,
            dwDesiredAccess: v8,
            dwShareMode: v9,
            lpSecurityAttributes: nullptr,
            dwCreationDisposition: v11,
            dwFlagsAndAttributes: v10,
            hTemplateFile: nullptr);
  LastError = GetLastError();
  if ( FileA == (HANDLE)-1 )
  {
    if ( a3 != nullptr )
    {
      v14 = off_80D7F0[0];
      switch ( LastError )
      {
        case 0u:
          *a3 = nullptr;
          return nullptr;
        case 2u:
          *a3 = off_80D7E8[0];
          return nullptr;
        case 3u:
          *a3 = off_80D7FC[0];
          return nullptr;
        case 4u:
          *a3 = off_80D814[0];
          return nullptr;
        case 5u:
          *a3 = off_80D800[0];
          return nullptr;
        case 0xFu:
          *a3 = off_80D810[0];
          return nullptr;
        case 0x12u:
          *a3 = off_80D808[0];
          return nullptr;
        case 0x13u:
          *a3 = off_80D818[0];
          return nullptr;
        case 0x15u:
          *a3 = off_80D80C[0];
          return nullptr;
        case 0x1Au:
          *a3 = off_80D81C[0];
          return nullptr;
        case 0x20u:
          v14 = off_80D824[0];
          goto LABEL_45;
        case 0x50u:
          *a3 = off_80D804[0];
          return nullptr;
        case 0x70u:
          *a3 = off_80D820[0];
          return nullptr;
        case 0x83u:
          *a3 = off_80D7E4[0];
          return nullptr;
        case 0xB7u:
          *a3 = off_80D828[0];
          return nullptr;
        default:
LABEL_45:
          *a3 = v14;
          return nullptr;
      }
    }
    return nullptr;
  }
  result = operator new(Size: 0x18u);
  if ( result == nullptr )
    return nullptr;
  result[5] = FileA;
  *((_WORD *)result + 2) = a2;
  result[3] = 0;
  *((_BYTE *)result + 16) = 1;
  *((_WORD *)result + 4) = 0;
  *result = &off_7E04E0;
  *((_BYTE *)result + 6) = 1;
  return result;
}