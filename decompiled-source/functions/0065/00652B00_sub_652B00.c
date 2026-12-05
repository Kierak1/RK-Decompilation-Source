char *__cdecl sub_652B00(int *a1, int a2, int a3)
{
  int v3; // edi
  _DWORD *v4; // eax
  _DWORD *v5; // esi
  int v6; // eax
  _DWORD *v7; // ebx
  int v8; // esi
  _DWORD *i; // edi
  _DWORD *v11; // [esp+10h] [ebp-410h]
  char Buffer[512]; // [esp+14h] [ebp-40Ch] BYREF
  char Str[512]; // [esp+214h] [ebp-20Ch] BYREF
  int v14; // [esp+41Ch] [ebp-4h]

  v3 = 0;
  if ( *a1 != 0 )
  {
    v7 = v11;
LABEL_8:
    v3 = *a1 + 92;
    goto LABEL_9;
  }
  v4 = operator new(Size: 0x250u);
  v5 = v4;
  v14 = 0;
  if ( v4 != nullptr )
  {
    v4[1] = &unk_7DC314;
    v4[147] = &off_7B7CD4;
    sub_684D40(a1: v4, a2: 0);
    v6 = v5[1];
    *v5 = &off_7DC328;
    *(_DWORD *)((char *)v5 + *(_DWORD *)(v6 + 4) + 4) = &off_7DC31C;
    *(_DWORD *)((char *)v5 + *(_DWORD *)(v5[1] + 4)) = *(_DWORD *)(v5[1] + 4) - 584;
    *((_BYTE *)v5 + 248) = 0;
    v5[145] = 0;
  }
  else
  {
    v5 = nullptr;
  }
  v14 = -1;
  *a1 = (int)v5;
  v7 = v5;
  if ( v5 != nullptr )
    goto LABEL_8;
LABEL_9:
  sub_650400(a1: a3, a2: v3);
  v8 = 0;
  for ( i = v7 + 126; ; ++i )
  {
    sprintf(Buffer, Format: "Pos%d", v8);
    if ( sub_6D5C10(a1: a3, ArgList: (char)Buffer, Str) != 0 || (unsigned __int8)sub_6D5F60(a1: i) == 0 )
      break;
    ++v8;
  }
  return sub_650670(a1, a2);
}