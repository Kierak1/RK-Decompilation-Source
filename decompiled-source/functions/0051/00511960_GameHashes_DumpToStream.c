// Prints the nine GameHashes sub-hashes and the aggregate to a stream. [sync-hash 11]
int __userpurge GameHashes_DumpToStream@<eax>(_DWORD *a1@<eax>, int a2)
{
  int v2; // eax
  char Buffer[1024]; // [esp+20h] [ebp-400h] BYREF

  v2 = sprintf(
         Buffer,
         Format: "\n"
         "[HASHES]\n"
         "slots = %08x\n"
         "threads = %08x\n"
         "pathfinder = %08x\n"
         "exploration = %08x\n"
         "scriptstate = %08x\n"
         "netcmds = %08x\n"
         "extrahash = %08x\n"
         "aihash = %08x\n"
         "hashofthehashes = %08x\n"
         "\n"
         "[HASHHISTORY]\n",
         a1[2],
         a1[3],
         a1[4],
         a1[5],
         a1[6],
         a1[7],
         a1[8],
         a1[9],
         a1[9] ^ a1[8] ^ a1[7] ^ a1[6] ^ a1[5] ^ a1[4] ^ a1[3] ^ a1[2] ^ a1[10]);
  return (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)a2 + 20))(a1: a2, a2: Buffer, a3: v2, a4: 0);
}