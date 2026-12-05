char *__stdcall sub_6E3E80(int a1)
{
  char *v1; // edx
  char v2; // al
  CHAR *i; // ecx
  char *result; // eax
  int v5; // eax
  char *v6; // esi
  int v7; // eax

  if ( (unsigned __int8)sub_6E8130() != 0 )
  {
    v1 = *(char **)(a1 + 16);
    v2 = *v1;
    for ( i = ExistingFileName; v2 != 0; ++v1 )
    {
      if ( v2 < -96 )
      {
        *i++ = -96;
        v2 += 32;
      }
      *i = v2;
      v2 = v1[1];
      ++i;
    }
    *i = 0;
    strcpy(*(char **)(a1 + 16), ExistingFileName);
  }
  if ( *(_DWORD *)(a1 + 8) == 0 )
    return off_80A874[0];
  if ( FindClose(hFindFile: *(HANDLE *)(a1 + 4)) )
  {
    j__free(Block: *(void **)(a1 + 8));
    sub_6B8180(a1: v7, a2: (_BYTE *)a1, a3: 0, a4: 0x14u);
    return nullptr;
  }
  else
  {
    j__free(Block: *(void **)(a1 + 8));
    sub_6B8180(a1: v5, a2: (_BYTE *)a1, a3: 0, a4: 0x14u);
    v6 = off_80D7CC[0];
    switch ( GetLastError() )
    {
      case 0u:
        result = nullptr;
        break;
      case 2u:
        result = off_80D7E8[0];
        break;
      case 3u:
        result = off_80D7FC[0];
        break;
      case 4u:
        result = off_80D814[0];
        break;
      case 5u:
        result = off_80D800[0];
        break;
      case 0xFu:
        result = off_80D810[0];
        break;
      case 0x12u:
        result = off_80D808[0];
        break;
      case 0x13u:
        result = off_80D818[0];
        break;
      case 0x15u:
        result = off_80D80C[0];
        break;
      case 0x1Au:
        result = off_80D81C[0];
        break;
      case 0x20u:
        v6 = off_80D824[0];
        goto LABEL_26;
      case 0x50u:
        result = off_80D804[0];
        break;
      case 0x70u:
        result = off_80D820[0];
        break;
      case 0x83u:
        result = off_80D7E4[0];
        break;
      case 0xB7u:
        result = off_80D828[0];
        break;
      default:
LABEL_26:
        result = v6;
        break;
    }
  }
  return result;
}