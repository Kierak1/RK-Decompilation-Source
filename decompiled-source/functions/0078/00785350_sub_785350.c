int __cdecl sub_785350(int a1, int a2, int a3, int a4)
{
  int v4; // esi
  _BYTE *v5; // edi
  int v6; // ecx
  bool v7; // zf
  int v9; // [esp+10h] [ebp-4h]
  unsigned __int8 *v10; // [esp+1Ch] [ebp+8h]

  v4 = a4;
  v5 = (_BYTE *)(a2 + 1);
  v6 = 1;
  v9 = 0;
  v10 = (unsigned __int8 *)(a2 + 2);
  while ( 1 )
  {
    switch ( *(_BYTE *)((unsigned __int8)*v5 + a1 + 72) )
    {
      case 3:
        if ( v9 >= a3 )
          goto LABEL_53;
        ++v5;
        *(_BYTE *)(v4 + 12) = 0;
        ++v10;
        continue;
      case 5:
        if ( v6 == 0 )
        {
          if ( v9 < a3 )
          {
            *(_DWORD *)v4 = v5;
            *(_BYTE *)(v4 + 12) = 1;
          }
          v6 = 1;
        }
        v5 += 2;
        v10 += 2;
        continue;
      case 6:
        if ( v6 == 0 )
        {
          if ( v9 < a3 )
          {
            *(_DWORD *)v4 = v5;
            *(_BYTE *)(v4 + 12) = 1;
          }
          v6 = 1;
        }
        v5 += 3;
        v10 += 3;
        continue;
      case 7:
        if ( v6 == 0 )
        {
          if ( v9 < a3 )
          {
            *(_DWORD *)v4 = v5;
            *(_BYTE *)(v4 + 12) = 1;
          }
          v6 = 1;
        }
        v5 += 4;
        v10 += 4;
        continue;
      case 9:
      case 0xA:
        if ( v6 == 1 )
        {
          v6 = 0;
          ++v5;
          ++v10;
          continue;
        }
        if ( v6 != 2 || v9 >= a3 )
          goto LABEL_53;
        ++v5;
        *(_BYTE *)(v4 + 12) = 0;
        ++v10;
        continue;
      case 0xB:
      case 0x11:
        if ( v6 == 2 )
          goto LABEL_53;
        return v9;
      case 0xC:
        if ( v6 == 2 )
        {
          v7 = a4 == 12;
          goto LABEL_32;
        }
        if ( v9 < a3 )
          *(_DWORD *)(v4 + 4) = v10;
        ++v5;
        v6 = 2;
        a4 = 12;
        ++v10;
        continue;
      case 0xD:
        if ( v6 != 2 )
        {
          if ( v9 < a3 )
            *(_DWORD *)(v4 + 4) = v10;
          ++v5;
          v6 = 2;
          a4 = 13;
          ++v10;
          continue;
        }
        v7 = a4 == 13;
LABEL_32:
        if ( v7 )
        {
          v6 = 0;
          if ( v9 < a3 )
            *(_DWORD *)(v4 + 8) = v5;
          v4 += 16;
          ++v5;
          ++v9;
          ++v10;
          continue;
        }
        goto LABEL_53;
      case 0x15:
        if ( v6 == 1 )
        {
          v6 = 0;
          ++v5;
          ++v10;
        }
        else if ( v6 == 2
               && v9 < a3
               && *(_BYTE *)(v4 + 12) != 0
               && (v5 == *(_BYTE **)(v4 + 4) || *v5 != 32 || *(unsigned __int8 *)(*v10 + a1 + 72) == a4) )
        {
          ++v5;
          *(_BYTE *)(v4 + 12) = 0;
          ++v10;
        }
        else
        {
LABEL_53:
          ++v5;
          ++v10;
        }
        break;
      case 0x16:
      case 0x18:
      case 0x1D:
        if ( v6 != 0 )
          goto LABEL_53;
        if ( v9 < a3 )
        {
          *(_DWORD *)v4 = v5;
          *(_BYTE *)(v4 + 12) = 1;
        }
        ++v5;
        v6 = 1;
        ++v10;
        continue;
      default:
        goto LABEL_53;
    }
  }
}