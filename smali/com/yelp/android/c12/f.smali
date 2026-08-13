.class public final synthetic Lcom/yelp/android/c12/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/c12/f;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yelp/android/c12/f;->a:I

    .line 2
    .line 3
    const-string v1, "it"

    .line 4
    .line 5
    const-string v2, "$this$single"

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 8
    .line 9
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-class p2, Landroid/content/Context;

    .line 21
    .line 22
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, v0, p2, v0}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Landroid/content/Context;

    .line 34
    .line 35
    const-class p2, Lcom/yelp/android/database/room/SharedDatabase;

    .line 36
    .line 37
    const-string v0, "shared-database"

    .line 38
    .line 39
    invoke-static {p1, p2, v0}, Landroidx/room/d;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/RoomDatabase$a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const/4 p2, 0x1

    .line 44
    new-array v0, p2, [Lcom/yelp/android/dc/a;

    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/database/room/SharedDatabase;->l:Lcom/yelp/android/database/room/SharedDatabase$a;

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    aput-object v1, v0, v2

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 52
    .line 53
    .line 54
    new-array v0, p2, [Lcom/yelp/android/dc/a;

    .line 55
    .line 56
    sget-object v1, Lcom/yelp/android/database/room/SharedDatabase;->m:Lcom/yelp/android/database/room/SharedDatabase$b;

    .line 57
    .line 58
    aput-object v1, v0, v2

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 61
    .line 62
    .line 63
    new-array v0, p2, [Lcom/yelp/android/dc/a;

    .line 64
    .line 65
    sget-object v1, Lcom/yelp/android/database/room/SharedDatabase;->n:Lcom/yelp/android/database/room/SharedDatabase$c;

    .line 66
    .line 67
    aput-object v1, v0, v2

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 70
    .line 71
    .line 72
    new-array v0, p2, [Lcom/yelp/android/dc/a;

    .line 73
    .line 74
    sget-object v1, Lcom/yelp/android/database/room/SharedDatabase;->o:Lcom/yelp/android/database/room/SharedDatabase$d;

    .line 75
    .line 76
    aput-object v1, v0, v2

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 79
    .line 80
    .line 81
    new-array v0, p2, [Lcom/yelp/android/dc/a;

    .line 82
    .line 83
    sget-object v1, Lcom/yelp/android/database/room/SharedDatabase;->p:Lcom/yelp/android/database/room/SharedDatabase$e;

    .line 84
    .line 85
    aput-object v1, v0, v2

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 88
    .line 89
    .line 90
    new-array v0, p2, [Lcom/yelp/android/dc/a;

    .line 91
    .line 92
    sget-object v1, Lcom/yelp/android/database/room/SharedDatabase;->q:Lcom/yelp/android/database/room/SharedDatabase$f;

    .line 93
    .line 94
    aput-object v1, v0, v2

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 97
    .line 98
    .line 99
    new-array v0, p2, [Lcom/yelp/android/dc/a;

    .line 100
    .line 101
    sget-object v1, Lcom/yelp/android/database/room/SharedDatabase;->r:Lcom/yelp/android/database/room/SharedDatabase$g;

    .line 102
    .line 103
    aput-object v1, v0, v2

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 106
    .line 107
    .line 108
    new-array v0, p2, [Lcom/yelp/android/dc/a;

    .line 109
    .line 110
    sget-object v1, Lcom/yelp/android/database/room/SharedDatabase;->s:Lcom/yelp/android/database/room/SharedDatabase$h;

    .line 111
    .line 112
    aput-object v1, v0, v2

    .line 113
    .line 114
    invoke-virtual {p1, v0}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 115
    .line 116
    .line 117
    new-array p2, p2, [Lcom/yelp/android/dc/a;

    .line 118
    .line 119
    sget-object v0, Lcom/yelp/android/database/room/SharedDatabase;->t:Lcom/yelp/android/database/room/SharedDatabase$i;

    .line 120
    .line 121
    aput-object v0, p2, v2

    .line 122
    .line 123
    invoke-virtual {p1, p2}, Landroidx/room/RoomDatabase$a;->a([Lcom/yelp/android/dc/a;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/room/RoomDatabase$a;->b()Landroidx/room/RoomDatabase;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/yelp/android/database/room/SharedDatabase;

    .line 131
    .line 132
    return-object p1

    .line 133
    :pswitch_0
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lcom/yelp/android/c12/a;

    .line 140
    .line 141
    invoke-direct {p1}, Lcom/yelp/android/c12/a;-><init>()V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
