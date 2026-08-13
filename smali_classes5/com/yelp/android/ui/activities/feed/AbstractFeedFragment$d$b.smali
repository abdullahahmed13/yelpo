.class public final Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d$b;
.super Ljava/lang/Object;
.source "AbstractFeedFragment.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d;->a(Lcom/yelp/android/zx1/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d$b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

.field public final synthetic b:Lcom/yelp/android/zx1/h;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;Lcom/yelp/android/zx1/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d$b;->a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d$b;->b:Lcom/yelp/android/zx1/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/yelp/android/pd1/b;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d$b;->a:Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/yelp/android/pd1/b;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v2, "requireContext(...)"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->R:I

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p1, v0, v2}, Lcom/yelp/android/qv1/a;->b(Lcom/yelp/android/pd1/b;Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {v1, p1}, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->V7(Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 37
    .line 38
    if-eqz p1, :cond_7

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d$b;->b:Lcom/yelp/android/zx1/h;

    .line 41
    .line 42
    iget-object v2, v0, Lcom/yelp/android/zx1/h;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Lcom/yelp/android/wx1/l;->h(Ljava/lang/String;)Lcom/yelp/android/cb1/e;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    iget-object v2, v0, Lcom/yelp/android/zx1/h;->a:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 52
    .line 53
    sget-object v3, Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;->ADD:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteAction;

    .line 54
    .line 55
    const/4 v4, 0x1

    .line 56
    if-ne v2, v3, :cond_2

    .line 57
    .line 58
    move v2, v4

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    const/4 v2, 0x0

    .line 61
    :goto_0
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const/4 v3, -0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    move v3, v4

    .line 66
    :goto_1
    iget-object v0, v0, Lcom/yelp/android/zx1/h;->b:Lcom/yelp/android/consumer/featurelib/reviews/models/app/ReviewVoteType;

    .line 67
    .line 68
    sget-object v5, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment$d$b$a;->a:[I

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    aget v0, v5, v0

    .line 75
    .line 76
    if-eq v0, v4, :cond_6

    .line 77
    .line 78
    const/4 v5, 0x2

    .line 79
    if-eq v0, v5, :cond_5

    .line 80
    .line 81
    const/4 v5, 0x3

    .line 82
    if-ne v0, v5, :cond_4

    .line 83
    .line 84
    iget-object v0, p1, Lcom/yelp/android/cb1/e;->O:Lcom/yelp/android/cb1/e$c;

    .line 85
    .line 86
    xor-int/2addr v2, v4

    .line 87
    iput-boolean v2, v0, Lcom/yelp/android/cb1/e$c;->c:Z

    .line 88
    .line 89
    iget-object p1, p1, Lcom/yelp/android/cb1/e;->N:Lcom/yelp/android/cb1/e$b;

    .line 90
    .line 91
    iget v0, p1, Lcom/yelp/android/cb1/e$b;->c:I

    .line 92
    .line 93
    add-int/2addr v0, v3

    .line 94
    iput v0, p1, Lcom/yelp/android/cb1/e$b;->c:I

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 98
    .line 99
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1

    .line 103
    :cond_5
    iget-object v0, p1, Lcom/yelp/android/cb1/e;->O:Lcom/yelp/android/cb1/e$c;

    .line 104
    .line 105
    xor-int/2addr v2, v4

    .line 106
    iput-boolean v2, v0, Lcom/yelp/android/cb1/e$c;->b:Z

    .line 107
    .line 108
    iget-object p1, p1, Lcom/yelp/android/cb1/e;->N:Lcom/yelp/android/cb1/e$b;

    .line 109
    .line 110
    iget v0, p1, Lcom/yelp/android/cb1/e$b;->b:I

    .line 111
    .line 112
    add-int/2addr v0, v3

    .line 113
    iput v0, p1, Lcom/yelp/android/cb1/e$b;->b:I

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    iget-object v0, p1, Lcom/yelp/android/cb1/e;->O:Lcom/yelp/android/cb1/e$c;

    .line 117
    .line 118
    xor-int/2addr v2, v4

    .line 119
    iput-boolean v2, v0, Lcom/yelp/android/cb1/e$c;->a:Z

    .line 120
    .line 121
    iget-object p1, p1, Lcom/yelp/android/cb1/e;->N:Lcom/yelp/android/cb1/e$b;

    .line 122
    .line 123
    iget v0, p1, Lcom/yelp/android/cb1/e$b;->a:I

    .line 124
    .line 125
    add-int/2addr v0, v3

    .line 126
    iput v0, p1, Lcom/yelp/android/cb1/e$b;->a:I

    .line 127
    .line 128
    :goto_2
    iget-object p1, v1, Lcom/yelp/android/ui/activities/feed/AbstractFeedFragment;->D:Lcom/yelp/android/wx1/l;

    .line 129
    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 133
    .line 134
    .line 135
    :cond_7
    :goto_3
    return-void
.end method
