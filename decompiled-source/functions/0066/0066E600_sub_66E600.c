char __userpurge sub_66E600@<al>(int a1@<esi>, char a2)
{
  int *v2; // edi
  int v3; // ebx
  char result; // al
  char v5; // al
  unsigned int v6; // ecx
  char *v7; // eax
  char *v8; // eax
  unsigned int v9; // ecx
  char *v10; // eax
  char *v11; // eax
  void (__stdcall ***v12)(char *); // eax
  _DWORD v13[7]; // [esp+4h] [ebp-2060h] BYREF
  int v14; // [esp+20h] [ebp-2044h]
  char *v15; // [esp+24h] [ebp-2040h]
  _BYTE v16[4]; // [esp+30h] [ebp-2034h] BYREF
  void *Block; // [esp+34h] [ebp-2030h]
  int v18; // [esp+44h] [ebp-2020h]
  unsigned int v19; // [esp+48h] [ebp-201Ch]
  _DWORD *v20; // [esp+4Ch] [ebp-2018h]
  char v21[4100]; // [esp+50h] [ebp-2014h] BYREF
  char Buffer[4100]; // [esp+1054h] [ebp-1010h] BYREF
  int v23; // [esp+2060h] [ebp-4h]

  v2 = (int *)(*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 36867, a3: off_80DB8C);
  v3 = (*(int (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 36866, a3: off_80DB8C);
  sub_6DFC10(a1: v21, a2: 4100);
  result = 0;
  if ( v21[0] != 0 )
  {
    if ( a2 != 0 )
    {
      sub_401DF0(this: (int)v16, a2: v21);
      v15 = nullptr;
      v14 = 1;
      v20 = v13;
      v23 = 0;
      sub_4022A0(a1: (int)v13);
      (*(void (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int, char *))(*(_DWORD *)dword_913E58 + 80))(
        a1: dword_913E58,
        a2: v13[0],
        a3: v13[1],
        a4: v13[2],
        a5: v13[3],
        a6: v13[4],
        a7: v13[5],
        a8: v13[6],
        a9: v14,
        a10: v15);
      v23 = -1;
      if ( v19 >= 0x10 )
        j__free(Block);
      v5 = *(_BYTE *)(a1 + 104);
      v19 = 15;
      v18 = 0;
      LOBYTE(Block) = 0;
      if ( v5 != 0 )
      {
        v6 = *((_DWORD *)dword_90378C + 6);
        if ( *(_DWORD *)(v3 + 168) != 0 )
        {
          if ( v6 < 0x10 )
          {
            v15 = v21;
            v7 = (char *)dword_90378C + 4;
          }
          else
          {
            v7 = *((char **)dword_90378C + 1);
            v15 = v21;
          }
          sprintf(Buffer, Format: "\n[%s - send to global chat]: %s", v7, v15);
        }
        else
        {
          if ( v6 < 0x10 )
          {
            v15 = v21;
            v8 = (char *)dword_90378C + 4;
          }
          else
          {
            v8 = *((char **)dword_90378C + 1);
            v15 = v21;
          }
          sprintf(Buffer, Format: "[%s - send to global chat]: %s", v8, v15);
        }
      }
    }
    else if ( *(_BYTE *)(a1 + 104) != 0 )
    {
      v9 = *((_DWORD *)dword_90378C + 6);
      if ( *(_DWORD *)(v3 + 168) != 0 )
      {
        if ( v9 < 0x10 )
        {
          v15 = v21;
          v10 = (char *)dword_90378C + 4;
        }
        else
        {
          v10 = *((char **)dword_90378C + 1);
          v15 = v21;
        }
        sprintf(Buffer, Format: "\n%s: %s", v10, v15);
      }
      else
      {
        if ( v9 < 0x10 )
          v11 = (char *)dword_90378C + 4;
        else
          v11 = *((char **)dword_90378C + 1);
        sprintf(Buffer, Format: "%s: %s", v11, v21);
      }
    }
    v12 = *(void (__stdcall ****)(char *))(a1 + 100);
    if ( v12 != nullptr )
      (**v12)(a1: v21);
    if ( *(_BYTE *)(a1 + 104) != 0 )
      sub_66E890(a1: Buffer, a2: 1);
    sub_6DFDC0(a1: v2, a2: &hwnd, a3: 1);
    return 1;
  }
  return result;
}