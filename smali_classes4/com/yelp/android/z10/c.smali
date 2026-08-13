.class public final synthetic Lcom/yelp/android/z10/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z10/d;

.field public final synthetic b:Lcom/yelp/android/h30/h;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/yelp/android/k71/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z10/d;Lcom/yelp/android/h30/h;Ljava/lang/String;Lcom/yelp/android/k71/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z10/c;->a:Lcom/yelp/android/z10/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/z10/c;->b:Lcom/yelp/android/h30/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/z10/c;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/z10/c;->d:Lcom/yelp/android/k71/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z10/c;->a:Lcom/yelp/android/z10/d;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/z10/d;->b:Lcom/yelp/android/appdata/ApplicationSettings;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/z10/d;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/appdata/ApplicationSettings;->K()Lcom/yelp/android/k71/b;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/yelp/android/k71/b;->b:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iget-object v3, p0, Lcom/yelp/android/z10/c;->d:Lcom/yelp/android/k71/a;

    .line 15
    .line 16
    const-string v4, "addFlags(...)"

    .line 17
    .line 18
    const/high16 v5, 0x10000000

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/z10/c;->b:Lcom/yelp/android/h30/h;

    .line 23
    .line 24
    instance-of v6, v1, Lcom/yelp/android/h30/h$a;

    .line 25
    .line 26
    iget-object v7, p0, Lcom/yelp/android/z10/c;->c:Ljava/lang/String;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    new-instance v6, Lcom/yelp/android/i71/a$a;

    .line 31
    .line 32
    check-cast v1, Lcom/yelp/android/h30/h$a;

    .line 33
    .line 34
    iget-object v1, v1, Lcom/yelp/android/h30/h$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/i71/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    instance-of v6, v1, Lcom/yelp/android/h30/h$b;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v6, :cond_2

    .line 44
    .line 45
    check-cast v1, Lcom/yelp/android/h30/h$b;

    .line 46
    .line 47
    iget-object v1, v1, Lcom/yelp/android/h30/h$b;->a:Lcom/yelp/android/bizonboard/postclaimpitch/PostClaimCustomView;

    .line 48
    .line 49
    sget-object v6, Lcom/yelp/android/z10/d$a;->a:[I

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    aget v6, v6, v9

    .line 56
    .line 57
    const/4 v9, 0x1

    .line 58
    if-ne v6, v9, :cond_1

    .line 59
    .line 60
    new-instance v6, Lcom/yelp/android/bizonboard/postclaimpitch/InvalidPostClaimOpenCustomViewAction;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/yelp/android/bizonboard/postclaimpitch/PostClaimCustomView;->getValue()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v9, "not supported in Consumer app"

    .line 67
    .line 68
    invoke-direct {v6, v1, v9}, Lcom/yelp/android/bizonboard/postclaimpitch/InvalidPostClaimOpenCustomViewAction;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v6}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 72
    .line 73
    .line 74
    new-instance v6, Lcom/yelp/android/i71/a$e;

    .line 75
    .line 76
    invoke-direct {v6, v7, v8}, Lcom/yelp/android/i71/a$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 81
    .line 82
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    instance-of v6, v1, Lcom/yelp/android/h30/h$d;

    .line 87
    .line 88
    if-eqz v6, :cond_3

    .line 89
    .line 90
    new-instance v6, Lcom/yelp/android/i71/a$e;

    .line 91
    .line 92
    check-cast v1, Lcom/yelp/android/h30/h$d;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/yelp/android/h30/h$d;->a:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {v6, v7, v1}, Lcom/yelp/android/i71/a$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v6, Lcom/yelp/android/i71/a$e;

    .line 101
    .line 102
    invoke-direct {v6, v7, v8}, Lcom/yelp/android/i71/a$e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :goto_0
    sget-object v1, Lcom/yelp/android/i71/a$b;->a:Lcom/yelp/android/i71/a$b;

    .line 106
    .line 107
    invoke-static {v1, v0, v3, v2}, Lcom/yelp/android/d20/a;->a(Lcom/yelp/android/i71/a;Landroid/content/Context;Lcom/yelp/android/k71/a;Z)Landroid/content/Intent;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v6, v0, v3, v2}, Lcom/yelp/android/d20/a;->a(Lcom/yelp/android/i71/a;Landroid/content/Context;Lcom/yelp/android/k71/a;Z)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    filled-new-array {v1, v2}, [Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, v1}, Lcom/yelp/android/z10/e;->b(Landroid/content/Context;[Landroid/content/Intent;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_4
    sget-object v1, Lcom/yelp/android/i71/a$b;->a:Lcom/yelp/android/i71/a$b;

    .line 131
    .line 132
    invoke-static {v1, v0, v3, v2}, Lcom/yelp/android/d20/a;->a(Lcom/yelp/android/i71/a;Landroid/content/Context;Lcom/yelp/android/k71/a;Z)Landroid/content/Intent;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v1}, [Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-static {v0, v1}, Lcom/yelp/android/z10/e;->b(Landroid/content/Context;[Landroid/content/Intent;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method
