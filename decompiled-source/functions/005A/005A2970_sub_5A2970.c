int __thiscall sub_5A2970(int this, int a2)
{
  int result; // eax
  _DWORD *v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  int v12; // eax
  char Buffer[1024]; // [esp+54h] [ebp-400h] BYREF

  result = sub_5834A0((_DWORD *)this, a2);
  if ( result == 0 )
  {
    v4 = *(_DWORD **)(this + 768);
    if ( v4 != nullptr )
    {
      switch ( v4[10] )
      {
        case 0:
          v5 = sprintf(Buffer, Format: "PathType point=(%d,%d)\nMin Range=%d\nRange=%d\n", v4[4], v4[5], v4[7], v4[6]);
          goto LABEL_8;
        case 1:
          v5 = sprintf(
                 Buffer,
                 Format: "PathType handle=%d\nMin Range=%d\nRange=%d\n",
                 *((unsigned __int16 *)v4 + 12),
                 v4[5],
                 v4[4]);
          goto LABEL_8;
        case 2:
          v5 = sprintf(Buffer, Format: "PathType formation sample\n");
          goto LABEL_8;
        case 4:
          v5 = sprintf(Buffer, Format: "PathType invalid\n");
LABEL_8:
          if ( v5 != 0 )
            (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v5, a4: 0);
          break;
        default:
          break;
      }
    }
    v6 = sprintf(Buffer, Format: "hero handle=%d\n", *(unsigned __int16 *)(this + 876));
    (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v6, a4: 0);
    v7 = sprintf(
           Buffer,
           Format: "squad=%d(%d)\n",
           (unsigned __int16)*(_DWORD *)(this + 880) >> 4,
           *(_DWORD *)(this + 880) & 0xF);
    (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v7, a4: 0);
    v8 = sprintf(Buffer, Format: "unit flags=%x\n", *(_DWORD *)(this + 852));
    (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v8, a4: 0);
    v9 = sprintf(Buffer, Format: "last attack time=%d\n", *(_DWORD *)(this + 864));
    (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v9, a4: 0);
    v10 = sprintf(Buffer, Format: "target handle=%x\n", *(unsigned __int16 *)(this + 868));
    (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v10, a4: 0);
    v11 = sprintf(Buffer, Format: "number of attacks=%d\n", *(_DWORD *)(this + 872));
    (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v11, a4: 0);
    v12 = sprintf(Buffer, Format: "danger=%d\n", *(_DWORD *)(this + 628));
    (*(void (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v12, a4: 0);
    return 0;
  }
  return result;
}