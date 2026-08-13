.class public final Lcom/yelp/android/projectsworkspace/projectdetails/attachments/ComposeProjectAttachmentListViewHolder;
.super Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;
.source "ProjectAttachmentsInComposeComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/automvibento/AutoMviComposeViewHolder<",
        "Lcom/yelp/android/ea2/b<",
        "+",
        "Lcom/yelp/android/zq1/o;",
        ">;",
        "Lcom/yelp/android/kk1/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0004\u0012\u00020\u00040\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/projectsworkspace/projectdetails/attachments/ComposeProjectAttachmentListViewHolder;",
        "Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;",
        "Lcom/yelp/android/ea2/b;",
        "Lcom/yelp/android/zq1/o;",
        "Lcom/yelp/android/kk1/g;",
        "<init>",
        "()V",
        "projects-workspace_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/automvibento/AutoMviComposeViewHolder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic r(Ljava/lang/Object;Lcom/yelp/android/l3/o;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yelp/android/ea2/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yelp/android/projectsworkspace/projectdetails/attachments/ComposeProjectAttachmentListViewHolder;->t(Lcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ea2/b<",
            "Lcom/yelp/android/zq1/o;",
            ">;",
            "Lcom/yelp/android/l3/o;",
            "I)V"
        }
    .end annotation

    .line 1
    const v0, 0x51f850f8

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    and-int/lit8 v0, p3, 0x6

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v0, p3, 0x8

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/4 v0, 0x2

    .line 30
    :goto_1
    or-int/2addr v0, p3

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v0, p3

    .line 33
    :goto_2
    and-int/lit8 v1, p3, 0x30

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    if-nez v1, :cond_5

    .line 38
    .line 39
    and-int/lit8 v1, p3, 0x40

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :goto_3
    if-eqz v1, :cond_4

    .line 53
    .line 54
    move v1, v2

    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const/16 v1, 0x10

    .line 57
    .line 58
    :goto_4
    or-int/2addr v0, v1

    .line 59
    :cond_5
    and-int/lit8 v1, v0, 0x13

    .line 60
    .line 61
    const/16 v3, 0x12

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    const/4 v5, 0x1

    .line 65
    if-eq v1, v3, :cond_6

    .line 66
    .line 67
    move v1, v5

    .line 68
    goto :goto_5

    .line 69
    :cond_6
    move v1, v4

    .line 70
    :goto_5
    and-int/lit8 v3, v0, 0x1

    .line 71
    .line 72
    invoke-virtual {p2, v3, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_b

    .line 77
    .line 78
    and-int/lit8 v1, v0, 0x70

    .line 79
    .line 80
    if-eq v1, v2, :cond_7

    .line 81
    .line 82
    and-int/lit8 v1, v0, 0x40

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_8

    .line 91
    .line 92
    :cond_7
    move v4, v5

    .line 93
    :cond_8
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->I()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    if-nez v4, :cond_a

    .line 98
    .line 99
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 100
    .line 101
    if-ne v1, v2, :cond_9

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move-object v5, p0

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    :goto_6
    new-instance v3, Lcom/yelp/android/projectsworkspace/projectdetails/attachments/ComposeProjectAttachmentListViewHolder$a;

    .line 107
    .line 108
    const-string v8, "pushEvent(Lcom/yelp/android/automvi/core/events/AutoMviViewEvent;)V"

    .line 109
    .line 110
    const/4 v9, 0x0

    .line 111
    const/4 v4, 0x1

    .line 112
    const-class v6, Lcom/yelp/android/projectsworkspace/projectdetails/attachments/ComposeProjectAttachmentListViewHolder;

    .line 113
    .line 114
    const-string v7, "pushEvent"

    .line 115
    .line 116
    move-object v5, p0

    .line 117
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/j72/k;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v3}, Lcom/yelp/android/l3/t;->D(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v1, v3

    .line 124
    :goto_7
    check-cast v1, Lcom/yelp/android/q72/g;

    .line 125
    .line 126
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 127
    .line 128
    and-int/lit8 v0, v0, 0xe

    .line 129
    .line 130
    const/4 v2, 0x0

    .line 131
    invoke-static {v0, v2, p1, v1, p2}, Lcom/yelp/android/gk1/i;->c(ILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;)V

    .line 132
    .line 133
    .line 134
    goto :goto_8

    .line 135
    :cond_b
    move-object v5, p0

    .line 136
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 137
    .line 138
    .line 139
    :goto_8
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    if-eqz p2, :cond_c

    .line 144
    .line 145
    new-instance v0, Lcom/yelp/android/gk1/a;

    .line 146
    .line 147
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/gk1/a;-><init>(Lcom/yelp/android/projectsworkspace/projectdetails/attachments/ComposeProjectAttachmentListViewHolder;Lcom/yelp/android/ea2/b;I)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 151
    .line 152
    :cond_c
    return-void
.end method
