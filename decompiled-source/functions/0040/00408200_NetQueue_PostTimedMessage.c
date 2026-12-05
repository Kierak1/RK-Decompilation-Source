// Fills a type-2 queue record and posts it to the app message queue. [connection-struct 9]
int __userpurge NetQueue_PostTimedMessage@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4, int a5)
{
  int v5; // eax
  int v6; // ecx
  int v8; // [esp+0h] [ebp-28h] BYREF
  int v9; // [esp+8h] [ebp-20h]
  int v10; // [esp+10h] [ebp-18h]
  int v11; // [esp+14h] [ebp-14h]
  int v12; // [esp+18h] [ebp-10h]
  int v13; // [esp+1Ch] [ebp-Ch]
  int v14; // [esp+20h] [ebp-8h]
  int v15; // [esp+24h] [ebp-4h]

  v10 = a1;
  v15 = dword_A6FE90;
  v11 = a3;
  ++dword_A6FE90;
  v5 = *(_DWORD *)dword_9141C4;
  LOWORD(v8) = 2;
  LOWORD(v9) = 0;
  v12 = a2;
  v13 = (*(int (__thiscall **)(int, int, int (__cdecl *)(int), int))(v5 + 92))(
          a1: dword_9141C4,
          a2: v8,
          a3: Net_OnSplitTimeout,
          a4: v9);
  v6 = *(_DWORD *)(a4 + 36);
  v14 = a5 + v13;
  return (*(int (__thiscall **)(int, int *))(*(_DWORD *)v6 + 32))(a1: v6, a2: &v8);
}