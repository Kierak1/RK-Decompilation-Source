char *__userpurge sub_50CBA0@<eax>(int a1@<ecx>, int a2@<ebx>, int a3@<ebp>, int a4)
{
  char *result; // eax
  void *v5; // eax
  int v6; // eax
  _DWORD *v7; // esi
  int v8; // edi
  __int16 v9; // ax
  int v10; // ecx
  int v11; // [esp-1Ch] [ebp-2Ch]
  int v12; // [esp-18h] [ebp-28h]

  result = sub_508BB0(this: (unsigned int *)(*(_DWORD *)(*(_DWORD *)(a1 - 44) + 4) + a1 - 44), Block: (void *)a4);
  if ( result == nullptr )
  {
    v5 = operator new(Size: 0x178u);
    a4 = (int)v5;
    if ( v5 != nullptr )
      v6 = sub_5B5C50(a1: v5);
    else
      v6 = 0;
    dword_90383C = v6;
    sub_5B5E30(a1: a2, a2: a3, a3: v6);
    sub_69F3C0(a1: 0);
    a4 = 5;
    ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &a4, a3: (int)"GamePlay", a4: "NotificationTextDuration");
    v7 = operator new(Size: 0x1A4u);
    if ( v7 != nullptr )
    {
      v8 = 1000 * a4;
      v12 = dword_9141CC;
      v9 = *(_WORD *)(dword_8F372C + 20) - *(_WORD *)(dword_8F372C + 16);
      v11 = (__int16)(*(_WORD *)(dword_8F372C + 22) - *(_WORD *)(dword_8F372C + 18) + 1) / 2;
      v7[1] = &unk_7D0014;
      v7[104] = &off_7B7CD4;
      sub_5DCB20(this: nullptr, a2: (int)v7, a3: (__int16)(v9 + 1) / 2, a4: v11, a5: v12, a6: 2);
      v10 = v7[1];
      *v7 = &off_7D0024;
      *(_DWORD *)((char *)v7 + *(_DWORD *)(v10 + 4) + 4) = &off_7D001C;
      *(_DWORD *)((char *)v7 + *(_DWORD *)(v7[1] + 4)) = *(_DWORD *)(v7[1] + 4) - 412;
      v7[101] = v8;
      v7[102] = 0;
    }
    else
    {
      v7 = nullptr;
    }
    dword_8F3738 = (int)v7;
    return nullptr;
  }
  return result;
}