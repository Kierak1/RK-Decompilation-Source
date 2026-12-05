int __stdcall sub_72EDB6(
        int a1,
        LPCWCH lpWideCharStr,
        int a3,
        int a4,
        unsigned int a5,
        int a6,
        int a7,
        unsigned int a8,
        int a9,
        int a10,
        int a11,
        int *a12,
        void *a13,
        int *a14)
{
  int v14; // eax
  int v15; // esi
  _BYTE v17[8]; // [esp+4h] [ebp-10h] BYREF
  int v18; // [esp+Ch] [ebp-8h]
  int v19; // [esp+10h] [ebp-4h]

  sub_72F1E5(a1: v17);
  v14 = sub_72F1F7(this: (int)v17, lpWideCharStr, lpMultiByteStr: nullptr);
  if ( v14 >= 0 )
    v14 = sub_72ED76(
            a1,
            a2: v18,
            a3: v19,
            a4: a3,
            a5: a4,
            a6: a5,
            a7: a6,
            a8: a7,
            a9: a8,
            a10: a9,
            a11: a10,
            a12: a11,
            a13: a12,
            a14: a13,
            a15: a14);
  v15 = v14;
  sub_72F348(a1: v17);
  return v15;
}