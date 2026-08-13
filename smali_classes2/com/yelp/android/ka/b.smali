.class public final Lcom/yelp/android/ka/b;
.super Ljava/lang/Object;
.source "MotionPhotoDescription.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ka/b$a;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lcom/google/common/collect/o;


# direct methods
.method public constructor <init>(JLcom/google/common/collect/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/yelp/android/ka/b;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/ka/b;->b:Lcom/google/common/collect/o;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(J)Lcom/yelp/android/ra/a;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/ka/b;->b:Lcom/google/common/collect/o;

    .line 4
    .line 5
    iget v2, v1, Lcom/google/common/collect/o;->d:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 13
    .line 14
    const-wide/16 v4, -0x1

    .line 15
    .line 16
    move-wide/from16 v6, p1

    .line 17
    .line 18
    move-wide v9, v4

    .line 19
    move-wide v11, v9

    .line 20
    move-wide v15, v11

    .line 21
    move-wide/from16 v17, v15

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    :goto_0
    if-ltz v2, :cond_4

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lcom/google/common/collect/o;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    check-cast v13, Lcom/yelp/android/ka/b$a;

    .line 31
    .line 32
    const-string v14, "video/mp4"

    .line 33
    .line 34
    iget-object v3, v13, Lcom/yelp/android/ka/b$a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    or-int/2addr v3, v8

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    iget-wide v13, v13, Lcom/yelp/android/ka/b$a;->c:J

    .line 44
    .line 45
    sub-long/2addr v6, v13

    .line 46
    const-wide/16 v13, 0x0

    .line 47
    .line 48
    :goto_1
    move-wide/from16 v19, v13

    .line 49
    .line 50
    move-wide v13, v6

    .line 51
    move-wide/from16 v6, v19

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    iget-wide v13, v13, Lcom/yelp/android/ka/b$a;->b:J

    .line 55
    .line 56
    sub-long v13, v6, v13

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_2
    if-eqz v3, :cond_2

    .line 60
    .line 61
    cmp-long v8, v6, v13

    .line 62
    .line 63
    if-eqz v8, :cond_2

    .line 64
    .line 65
    sub-long v17, v13, v6

    .line 66
    .line 67
    move-wide v15, v6

    .line 68
    const/4 v8, 0x0

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    move v8, v3

    .line 71
    :goto_3
    if-nez v2, :cond_3

    .line 72
    .line 73
    move-wide v9, v6

    .line 74
    move-wide v11, v13

    .line 75
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    cmp-long v1, v15, v4

    .line 79
    .line 80
    if-eqz v1, :cond_6

    .line 81
    .line 82
    cmp-long v1, v17, v4

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    cmp-long v1, v9, v4

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    cmp-long v1, v11, v4

    .line 91
    .line 92
    if-nez v1, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    new-instance v8, Lcom/yelp/android/ra/a;

    .line 96
    .line 97
    iget-wide v13, v0, Lcom/yelp/android/ka/b;->a:J

    .line 98
    .line 99
    invoke-direct/range {v8 .. v18}, Lcom/yelp/android/ra/a;-><init>(JJJJJ)V

    .line 100
    .line 101
    .line 102
    return-object v8

    .line 103
    :cond_6
    :goto_4
    const/4 v1, 0x0

    .line 104
    return-object v1
.end method
