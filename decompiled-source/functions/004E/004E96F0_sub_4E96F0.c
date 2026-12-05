int __usercall sub_4E96F0@<eax>(_DWORD *a1@<ecx>, int a2@<edi>)
{
  _BYTE v4[32]; // [esp+8h] [ebp-58h] BYREF
  _BYTE v5[44]; // [esp+28h] [ebp-38h] BYREF
  int v6; // [esp+5Ch] [ebp-4h]

  sub_6051E0(a1: v5);
  v6 = 0;
  CVXCmdPump_Serialize(a1, a2: a2 + 248);
  CVXCmdPump_Serialize(a1, a2: a2 + 4);
  sub_6053F0(a1: v4);
  LOBYTE(v6) = 1;
  (*(void (__thiscall **)(_DWORD *, int, const char *))(*a1 + 68))(a1, a2, a3: "cmdsprocessed");
  LOBYTE(v6) = 0;
  sub_6054E0(a1: v4);
  v6 = -1;
  return sub_605300(a1: v5);
}