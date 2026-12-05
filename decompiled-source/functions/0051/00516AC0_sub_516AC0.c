int __thiscall sub_516AC0(void *this, char *a2)
{
  _BYTE v5[44]; // [esp+58h] [ebp-38h] BYREF
  int v6; // [esp+8Ch] [ebp-4h]

  sub_4D1A40((int)this, a2);
  sub_6051E0(a1: v5);
  v6 = 0;
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)a2 + 76))(a1: a2, a2: (int)this + 1032, a3: "state");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)a2 + 72))(a1: a2, a2: (int)this + 1036, a3: "grilley");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)a2 + 80))(
    a1: a2,
    a2: (int)this + 1040,
    a3: "enemiesaround");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)a2 + 80))(
    a1: a2,
    a2: (int)this + 1041,
    a3: "friendsaround");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)a2 + 68))(
    a1: a2,
    a2: (int)this + 1044,
    a3: "vtmovestart");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)a2 + 68))(
    a1: a2,
    a2: (int)this + 1048,
    a3: "vtmovetime");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)a2 + 72))(
    a1: a2,
    a2: (int)this + 1052,
    a3: "cmovestart");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)a2 + 72))(
    a1: a2,
    a2: (int)this + 1056,
    a3: "cmovedist");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)a2 + 80))(
    a1: a2,
    a2: (int)this + 1060,
    a3: "bmovestarted");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)a2 + 80))(
    a1: a2,
    a2: (int)this + 1061,
    a3: "bPassAplied");
  (*(void (__thiscall **)(char *, int, const char *))(*(_DWORD *)a2 + 80))(
    a1: a2,
    a2: (int)this + 1080,
    a3: "bFirstInit");
  sub_517220(a1: "gate");
  v6 = -1;
  return sub_605300(a1: v5);
}