int __usercall sub_61A220@<eax>(int a1@<eax>)
{
  int v2; // eax
  const char *v3; // edx
  char i; // cl

  sub_61BA20(a1: sub_6160E0, a2: sub_640F40);
  sub_61B880(a1: sub_616140, a2: sub_616160, a3: sub_616180, a4: sub_6161D0);
  sub_61B5F0(
    Str1: (char *)off_7C2AE0,
    a2: 1,
    a3: 4,
    a4: (int)sub_4FCA30,
    a5: (int)sub_4FCA50,
    a6: (int)sub_616240,
    a7: (int)sub_616220,
    a8: 0);
  sub_61B5F0(Str1: "float", a2: 3, a3: 8, a4: (int)sub_617D50, a5: (int)sub_617D60, a6: (int)sub_640F40, a7: 0, a8: 0);
  sub_61B5F0(
    Str1: "bool",
    a2: 7,
    a3: 1,
    a4: (int)sub_616290,
    a5: (int)sub_6162A0,
    a6: (int)sub_6162C0,
    a7: (int)sub_616270,
    a8: 0);
  sub_61B5F0(Str1: "point", a2: 6, a3: 8, a4: (int)sub_6186A0, a5: (int)sub_6186C0, a6: (int)sub_640F40, a7: 0, a8: 0);
  sub_61B5F0(Str1: "rect", a2: 8, a3: 16, a4: (int)sub_617FF0, a5: (int)sub_618010, a6: (int)sub_5A8DD0, a7: 0, a8: 0);
  sub_61B5F0(Str1: "pstr", a2: 10, a3: 256, a4: (int)sub_616440, a5: (int)sub_616460, a6: (int)sub_616490, a7: 0, a8: 0);
  sub_61B5F0(
    Str1: (char *)off_7D3908,
    a2: 11,
    a3: 8,
    a4: (int)sub_616540,
    a5: (int)sub_616590,
    a6: (int)sub_6165F0,
    a7: 0,
    a8: (int)sub_616700);
  sub_61B5F0(
    Str1: "IntArray",
    a2: 12,
    a3: 8,
    a4: (int)sub_618D00,
    a5: (int)sub_618D80,
    a6: (int)sub_618E10,
    a7: 0,
    a8: (int)sub_619080);
  sub_61B5F0(
    Str1: "StrArray",
    a2: 13,
    a3: 8,
    a4: (int)sub_619160,
    a5: (int)sub_6191E0,
    a6: (int)sub_618E10,
    a7: 0,
    a8: (int)sub_619540);
  sub_61B5F0(
    Str1: "StrMap",
    a2: 14,
    a3: 8,
    a4: (int)sub_6195E0,
    a5: (int)sub_619660,
    a6: (int)sub_618E10,
    a7: 0,
    a8: (int)sub_619980);
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + 2720) = sub_619DD0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + 2724) = sub_619E30;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + 2968) = sub_619E60;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 16400) + 4) + 2972) = sub_619EC0;
  sub_61BAF0(a1: 4, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 1, a2: 1);
  sub_61BAF0(a1: 1, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 1, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 2, a2: 1);
  sub_61BAF0(a1: 2, a2: 2);
  sub_61BAF0(a1: 2, a2: 2);
  sub_61BAF0(a1: 2, a2: 2);
  sub_61BE70(a1: sub_6161F0, a2: "Sleep", a3: 0, a4: 0, a5: 1);
  sub_61BB80(a1: sub_511A30, a2: "KillScript", a3: 0, a4: 0);
  sub_61B790(a1: 1, a2: sub_616250, a3: 30);
  sub_61BB80(a1: sub_616770, a2: "+=", a3: 1, a4: 2);
  sub_61BB80(a1: sub_6167B0, a2: "-=", a3: 1, a4: 2);
  sub_61BB80(a1: sub_616810, a2: "&", a3: 1, a4: 2);
  sub_61BB80(a1: sub_616830, a2: "|", a3: 1, a4: 2);
  sub_61BB80(a1: sub_6167F0, a2: "+", a3: 1, a4: 2);
  sub_61BB80(a1: sub_616970, a2: "-", a3: 1, a4: 2);
  sub_61BB80(a1: sub_616990, a2: "-", a3: 1, a4: 1);
  sub_61BB80(a1: sub_616850, a2: "=", a3: 0, a4: 2);
  sub_61BB80(a1: sub_616880, a2: "*", a3: 1, a4: 2);
  sub_61BB80(a1: sub_6168B0, a2: &word_7B9630, a3: 1, a4: 2);
  sub_61BB80(a1: sub_6168F0, a2: "%", a3: 1, a4: 2);
  sub_61BB80(a1: sub_616930, a2: "==", a3: 7, a4: 2);
  sub_61BB80(a1: sub_616950, a2: "!=", a3: 7, a4: 2);
  sub_61BB80(a1: sub_6169D0, a2: "<", a3: 7, a4: 2);
  sub_61BB80(a1: sub_6169F0, a2: ">", a3: 7, a4: 2);
  sub_61BB80(a1: sub_616A10, a2: "<=", a3: 7, a4: 2);
  sub_61BB80(a1: sub_616A30, a2: ">=", a3: 7, a4: 2);
  sub_61BB80(a1: sub_6169B0, a2: &off_7D3894, a3: 1, a4: 1);
  sub_61BB80(a1: sub_616A50, a2: "Write", a3: 0, a4: 1);
  sub_61BB80(a1: sub_617D80, a2: "+", a3: 3, a4: 2);
  sub_61BB80(a1: sub_617EB0, a2: "-", a3: 3, a4: 2);
  sub_61BB80(a1: sub_617EE0, a2: "-", a3: 3, a4: 1);
  sub_61BB80(a1: sub_617DA0, a2: "=", a3: 0, a4: 2);
  sub_61BB80(a1: sub_617DE0, a2: "*", a3: 3, a4: 2);
  sub_61BB80(a1: sub_617E00, a2: &word_7B9630, a3: 3, a4: 2);
  sub_61BB80(a1: sub_617E30, a2: "==", a3: 7, a4: 2);
  sub_61BB80(a1: sub_617E70, a2: "!=", a3: 7, a4: 2);
  sub_61BB80(a1: sub_617F00, a2: "<", a3: 7, a4: 2);
  sub_61BB80(a1: sub_617F40, a2: ">", a3: 7, a4: 2);
  sub_61BB80(a1: sub_617FA0, a2: "sqrt", a3: 3, a4: 1);
  sub_61BB80(a1: sub_617F80, a2: &off_7D3880, a3: 1, a4: 1);
  sub_61BB80(a1: sub_617FC0, a2: "Write", a3: 0, a4: 1);
  sub_61B790(a1: 7, a2: sub_6162D0, a3: 50);
  sub_61B790(a1: 7, a2: sub_616350, a3: 15);
  sub_61B790(a1: 1, a2: sub_616370, a3: 50);
  sub_61BB80(a1: sub_616A70, a2: "=", a3: 0, a4: 2);
  sub_61BB80(a1: sub_616AE0, a2: "!", a3: 7, a4: 1);
  sub_61BB80(a1: sub_616AA0, a2: "&&", a3: 7, a4: 2);
  sub_61BB80(a1: sub_616B00, a2: "||", a3: 7, a4: 2);
  sub_61BB80(a1: sub_616B40, a2: "^", a3: 7, a4: 2);
  sub_61B790(a1: 10, a2: sub_6164A0, a3: 15);
  sub_61BB80(a1: sub_616BC0, a2: "Write", a3: 0, a4: 1);
  sub_61BB80(a1: sub_616C10, a2: "Write", a3: 0, a4: 1);
  sub_61BB80(a1: sub_616B70, a2: "=", a3: 0, a4: 2);
  sub_61BB80(a1: sub_616C80, a2: "=", a3: 0, a4: 2);
  sub_61BB80(a1: sub_616D10, a2: "StrCmp", a3: 1, a4: 2);
  sub_61BB80(a1: sub_616FF0, a2: "StrCat", a3: 0, a4: 2);
  sub_61BB80(a1: sub_617530, a2: "ParseStr", a3: 11, a4: 2);
  sub_61BB80(a1: sub_6171B0, a2: "GetFromStr", a3: 11, a4: 2);
  sub_61BB80(a1: sub_617320, a2: "GetFromStrToEOL", a3: 11, a4: 2);
  sub_61BB80(a1: sub_617830, a2: "+", a3: 11, a4: 2);
  sub_61BB80(a1: sub_6179E0, a2: "FindChrPos", a3: 1, a4: 2);
  sub_61BB80(a1: sub_617A70, a2: "GetChr", a3: 1, a4: 2);
  sub_61BB80(a1: sub_617B70, a2: "IsNull", a3: 7, a4: 1);
  sub_61BB80(a1: sub_617BF0, a2: "StrLen", a3: 1, a4: 1);
  sub_61BB80(a1: sub_6176E0, a2: "StrMid", a3: 11, a4: 3);
  sub_61BB80(a1: sub_617AF0, a2: "Str2Int", a3: 1, a4: 1);
  sub_61BB80(a1: sub_616DF0, a2: "==", a3: 7, a4: 2);
  sub_61BB80(a1: sub_616EF0, a2: "!=", a3: 7, a4: 2);
  sub_61BB80(a1: sub_619EE0, a2: "IsFlagSet", a3: 7, a4: 2);
  sub_61BB80(a1: sub_619F00, a2: "SetFlag", a3: 1, a4: 3);
  sub_61BB80(a1: sub_617C80, a2: "StrStr", a3: 7, a4: 2);
  sub_61BB80(a1: sub_6186E0, a2: "Point", a3: 6, a4: 2);
  sub_61BB80(a1: sub_4C2410, a2: "point::x", a3: 257, a4: 1);
  sub_61BB80(a1: sub_618040, a2: "point::y", a3: 257, a4: 1);
  sub_61BB80(a1: sub_618710, a2: "point::x", a3: 1, a4: 1);
  sub_61BB80(a1: sub_618740, a2: "point::y", a3: 1, a4: 1);
  sub_61BB80(a1: sub_618770, a2: "point::Set", a3: 6, a4: 3);
  sub_61BB80(a1: sub_618B00, a2: "point::SetLen", a3: 0, a4: 2);
  sub_61BB80(a1: sub_618B50, a2: "point::Len", a3: 1, a4: 1);
  sub_61BB80(a1: sub_618C10, a2: "point::Vector", a3: 6, a4: 3);
  sub_61BB80(a1: sub_618B80, a2: "point::OffsetToward", a3: 6, a4: 3);
  sub_61BB80(a1: sub_618C80, a2: "point::Rot", a3: 0, a4: 2);
  sub_61BB80(a1: sub_6188D0, a2: "point::InRect", a3: 7, a4: 2);
  sub_61BB80(a1: sub_618930, a2: "point::IntoRect", a3: 0, a4: 2);
  sub_61BB80(a1: sub_618A30, a2: "point::Dist", a3: 1, a4: 2);
  sub_61BB80(a1: sub_6187D0, a2: "+", a3: 6, a4: 2);
  sub_61BB80(a1: sub_618810, a2: "-", a3: 6, a4: 2);
  sub_61BB80(a1: sub_618850, a2: "*", a3: 6, a4: 2);
  sub_61BB80(a1: sub_618890, a2: &word_7B9630, a3: 6, a4: 2);
  sub_61BB80(a1: sub_618A30, a2: "Dist", a3: 1, a4: 2);
  sub_61BB80(a1: sub_616100, a2: "=", a3: 0, a4: 2);
  sub_61BB80(a1: sub_618990, a2: "==", a3: 7, a4: 2);
  sub_61BB80(a1: sub_6189E0, a2: "!=", a3: 7, a4: 2);
  sub_61BB80(a1: sub_6180A0, a2: "rect::left", a3: 1, a4: 1);
  sub_61BB80(a1: sub_6180E0, a2: "rect::top", a3: 1, a4: 1);
  sub_61BB80(a1: sub_618120, a2: "rect::right", a3: 1, a4: 1);
  sub_61BB80(a1: sub_618160, a2: "rect::bottom", a3: 1, a4: 1);
  sub_61BB80(a1: sub_6181A0, a2: "rect::width", a3: 1, a4: 1);
  sub_61BB80(a1: sub_6181E0, a2: "rect::height", a3: 1, a4: 1);
  sub_61BB80(a1: sub_4C2410, a2: "rect::left", a3: 257, a4: 1);
  sub_61BB80(a1: sub_618040, a2: "rect::top", a3: 257, a4: 1);
  sub_61BB80(a1: sub_618060, a2: "rect::right", a3: 257, a4: 1);
  sub_61BB80(a1: sub_618080, a2: "rect::bottom", a3: 257, a4: 1);
  sub_61BB80(a1: sub_618260, a2: "rect::Set", a3: 0, a4: 5);
  sub_61BB80(a1: sub_6183E0, a2: "rect::Center", a3: 6, a4: 1);
  sub_61BB80(a1: sub_6183E0, a2: "rect::center", a3: 6, a4: 1);
  sub_61BB80(a1: sub_618220, a2: "rect::size", a3: 1, a4: 1);
  sub_61BB80(a1: sub_618570, a2: "rect::Dist", a3: 1, a4: 2);
  sub_61BB80(a1: sub_6182D0, a2: "IntersectRects", a3: 8, a4: 2);
  sub_61BB80(a1: sub_618350, a2: "AddRects", a3: 8, a4: 2);
  sub_61BB80(a1: sub_618430, a2: "=", a3: 0, a4: 2);
  sub_61BB80(a1: sub_618490, a2: "==", a3: 7, a4: 2);
  sub_61BB80(a1: sub_618500, a2: "!=", a3: 7, a4: 2);
  sub_61BB80(a1: sub_618E60, a2: "=", a3: 0, a4: 2);
  sub_61BB80(a1: sub_618ED0, a2: "[", a3: 257, a4: 2);
  sub_61BB80(a1: sub_618F40, a2: "IntArray::resize", a3: 0, a4: 2);
  sub_61BB80(a1: sub_618FA0, a2: "IntArray::size", a3: 1, a4: 1);
  sub_61BB80(a1: sub_619000, a2: "IntArray::find", a3: 1, a4: 2);
  sub_61BB80(a1: sub_619270, a2: "=", a3: 0, a4: 2);
  sub_61BB80(a1: sub_6192E0, a2: "[", a3: 267, a4: 2);
  sub_61BB80(a1: sub_619350, a2: "StrArray::resize", a3: 0, a4: 2);
  sub_61BB80(a1: sub_6193B0, a2: "StrArray::size", a3: 1, a4: 1);
  sub_61BB80(a1: sub_619410, a2: "StrArray::find", a3: 1, a4: 2);
  sub_61BB80(a1: sub_6196F0, a2: "=", a3: 0, a4: 2);
  sub_61BB80(a1: sub_619760, a2: "[", a3: 267, a4: 2);
  sub_61BB80(a1: sub_619940, a2: "StrMap::size", a3: 1, a4: 1);
  sub_61BB80(a1: sub_619810, a2: "StrMap::erase", a3: 0, a4: 2);
  sub_61BB80(a1: sub_6198A0, a2: "StrMap::exists", a3: 7, a4: 2);
  sub_61BB80(a1: sub_619A30, a2: "DumpStack", a3: 0, a4: 0);
  sub_61BB80(a1: sub_619D00, a2: "DumpCode", a3: 0, a4: 1);
  v2 = 0;
  v3 = "Tue Sep  6 12:14:40 2005";
  for ( i = 84; i != 0; i = *++v3 )
    v2 += i;
  return v2 & 0xFFFFFFF;
}