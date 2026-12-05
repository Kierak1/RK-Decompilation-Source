// 0x5088D0 - CVXGame::IsPaused.
// Original bytes: 8A 81 34 04 00 00 C3 (mov al, [ecx+434h]; ret).
// Field +0x434 read as a byte.  IDA name: CVXGame_IsPaused.

struct CVXGameLayout
{
    char pad_0000[0x434];
    unsigned char m_bPaused;      // +0x434
    char IsPaused();
};

char CVXGameLayout::IsPaused()
{
    return m_bPaused;
}
