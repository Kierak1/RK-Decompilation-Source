int __cdecl sub_62D400(int a1)
{
  sub_61BCF0(a1, a2: (int)sub_62BC90, a3: "EnvWriteString", Str1: "void, str key, str val");
  sub_61BCF0(a1, a2: (int)sub_62BD50, a3: "EnvWriteInt", Str1: "void, str key, int val");
  sub_61BCF0(a1, a2: (int)sub_62BDF0, a3: "EnvWriteObj", Str1: "void, str key, Obj obj");
  sub_61BCF0(a1, a2: (int)sub_62BEC0, a3: "EnvReadString", Str1: "str,  str key");
  sub_61BCF0(a1, a2: (int)sub_62C050, a3: "EnvReadInt", Str1: "int,  str key");
  sub_61BCF0(a1, a2: (int)sub_62C0D0, a3: "EnvReadObj", Str1: "Obj, str key");
  sub_61BCF0(a1, a2: (int)sub_62CAA0, a3: "EnvWriteString", Str1: "void, Obj u, str key, str val");
  sub_61BCF0(a1, a2: (int)sub_62CBC0, a3: "EnvWriteInt", Str1: "void, Obj u, str key, int val");
  sub_61BCF0(a1, a2: (int)sub_62C8A0, a3: "EnvReadString", Str1: "str,  Obj u, str key");
  sub_61BCF0(a1, a2: (int)sub_62C7C0, a3: "EnvReadInt", Str1: "int,  Obj u, str key");
  sub_61BCF0(a1, a2: (int)sub_62D0F0, a3: "EnvWriteString", Str1: "void, int plr, str key, str val");
  sub_61BCF0(a1, a2: (int)sub_62D1F0, a3: "EnvWriteInt", Str1: "void, int plr, str key, int val");
  sub_61BCF0(a1, a2: (int)sub_62D2C0, a3: "EnvWriteObj", Str1: "void, int plr, str key, Obj obj");
  sub_61BCF0(a1, a2: (int)sub_62CD70, a3: "EnvReadString", Str1: "str,  int plr, str key");
  sub_61BCF0(a1, a2: (int)sub_62CCB0, a3: "EnvReadInt", Str1: "int,  int plr, str key");
  sub_61BCF0(a1, a2: (int)sub_62CF50, a3: "EnvReadObj", Str1: "Obj, int plr, str key");
  sub_61BCF0(a1, a2: (int)sub_62C3F0, a3: "EnvList", Str1: "void, str key");
  *(_BYTE *)(174 * *(_DWORD *)(*(_DWORD *)(a1 + 16400) + 36) + *(_DWORD *)(*(_DWORD *)(a1 + 16400) + 32) - 8) = 1;
  *(_WORD *)(174 * *(_DWORD *)(*(_DWORD *)(a1 + 16400) + 36) + *(_DWORD *)(*(_DWORD *)(a1 + 16400) + 32) - 10) = 5;
  sub_61BCF0(a1, a2: (int)sub_62C550, a3: "EnvFind", Str1: "void, str key");
  *(_BYTE *)(174 * *(_DWORD *)(*(_DWORD *)(a1 + 16400) + 36) + *(_DWORD *)(*(_DWORD *)(a1 + 16400) + 32) - 8) = 1;
  *(_WORD *)(174 * *(_DWORD *)(*(_DWORD *)(a1 + 16400) + 36) + *(_DWORD *)(*(_DWORD *)(a1 + 16400) + 32) - 10) = 5;
  sub_61BCF0(a1, a2: (int)sub_62C6B0, a3: "EnvExport", Str1: "void, str filename");
  sub_61BB80(a1, a2: (int)sub_62D3C0, a3: "_ClearEnv", a4: 0, a5: 0);
  return 0;
}