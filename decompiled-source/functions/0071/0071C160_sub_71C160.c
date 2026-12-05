int __usercall sub_71C160@<eax>(char **a1@<eax>, int a2@<edi>)
{
  int v3; // ebp
  int result; // eax
  int v5; // ecx
  int *v6; // esi
  int v7; // ebp
  int v8; // esi
  int v9; // [esp+8h] [ebp-2Ch]
  int v10; // [esp+10h] [ebp-24h]
  char Buffer[32]; // [esp+14h] [ebp-20h] BYREF

  v3 = **(_DWORD **)(a2 + 4);
  v10 = v3;
  result = sub_718FB0(a1: (_DWORD *)(a2 + 8), a2: (int)a1, a3: *(_DWORD *)(a2 + 32), a4: 200);
  if ( result == 0 )
  {
    sprintf(Buffer, Format: "\\version\\%d\\num\\%d", 1, v3);
    result = sub_714770((int)a1, a2: *(_DWORD *)(a2 + 32), a3: (int)Buffer, a4: strlen(Buffer));
    if ( result == 0 )
    {
      v5 = 0;
      v9 = 0;
      if ( v3 <= 0 )
      {
LABEL_13:
        v8 = sub_719010(a1: -1, a2: a1, a3: *(_DWORD *)(a2 + 32), a4: *(const char **)(a2 + 52));
        *(_DWORD *)(a2 + 48) = GetTickCount();
        return v8;
      }
      else
      {
        while ( 1 )
        {
          v6 = (int *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 20) + v5 * *(_DWORD *)(*(_DWORD *)(a2 + 4) + 8));
          sprintf(Buffer, Format: "\\name%d\\", v5);
          result = sub_714770((int)a1, a2: *(_DWORD *)(a2 + 32), a3: (int)Buffer, a4: strlen(Buffer));
          if ( result != 0 )
            break;
          result = sub_714770((int)a1, a2: *(_DWORD *)(a2 + 32), a3: v6[1], a4: strlen((const char *)v6[1]));
          if ( result != 0 )
            break;
          sprintf(Buffer, Format: "\\size%d\\", v9);
          result = sub_714770((int)a1, a2: *(_DWORD *)(a2 + 32), a3: (int)Buffer, a4: strlen(Buffer));
          if ( result != 0 )
            break;
          result = sub_714850(a1: v6[5], a2: (int)a1, a3: *(_DWORD *)(a2 + 32));
          if ( result != 0 )
            break;
          v7 = v9;
          sprintf(Buffer, Format: "\\mtime%d\\", v9);
          result = sub_714820(a1: Buffer, a2: (int)a1, a3: *(_DWORD *)(a2 + 32));
          if ( result != 0 )
            break;
          result = sub_7148A0(a1: v6[9], a2: (int)a1, a3: *(_DWORD *)(a2 + 32));
          if ( result != 0 )
            break;
          ++v9;
          if ( v7 + 1 >= v10 )
            goto LABEL_13;
          v5 = v9;
        }
      }
    }
  }
  return result;
}