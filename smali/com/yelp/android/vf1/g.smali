.class public final Lcom/yelp/android/vf1/g;
.super Ljava/lang/Object;
.source "SelfRemovingOnDrawListener.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/xf1/a;

.field public final synthetic c:Lcom/yelp/android/vf1/l;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yelp/android/xf1/a;Lcom/yelp/android/vf1/l;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vf1/g;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/vf1/g;->b:Lcom/yelp/android/xf1/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/vf1/g;->c:Lcom/yelp/android/vf1/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/vf1/g;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Lcom/yelp/android/vf1/g;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vf1/g;->b:Lcom/yelp/android/xf1/a;

    .line 2
    .line 3
    sget-object v3, Lcom/yelp/android/xf1/a$b;->c:Lcom/yelp/android/xf1/a$b;

    .line 4
    .line 5
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-wide v5, p0, Lcom/yelp/android/vf1/g;->e:J

    .line 10
    .line 11
    iget-object v4, p0, Lcom/yelp/android/vf1/g;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v7, p0, Lcom/yelp/android/vf1/g;->c:Lcom/yelp/android/vf1/l;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, v7, Lcom/yelp/android/vf1/l;->d:Lcom/yelp/android/xf1/b;

    .line 18
    .line 19
    move-object v1, v7

    .line 20
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/vf1/l;->d(Lcom/yelp/android/xf1/c;Lcom/yelp/android/xf1/a;Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v1, v7

    .line 25
    sget-object v2, Lcom/yelp/android/xf1/a$a;->c:Lcom/yelp/android/xf1/a$a;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move-wide v8, v5

    .line 34
    iget-object v5, v1, Lcom/yelp/android/vf1/l;->c:Lcom/yelp/android/xf1/b;

    .line 35
    .line 36
    move-object v6, v2

    .line 37
    move-object v7, v4

    .line 38
    move-object v4, v1

    .line 39
    invoke-virtual/range {v4 .. v9}, Lcom/yelp/android/vf1/l;->d(Lcom/yelp/android/xf1/c;Lcom/yelp/android/xf1/a;Ljava/lang/String;J)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    sget-object v9, Lcom/yelp/android/xf1/a$c;->c:Lcom/yelp/android/xf1/a$c;

    .line 44
    .line 45
    invoke-static {v0, v9}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-wide v11, p0, Lcom/yelp/android/vf1/g;->e:J

    .line 52
    .line 53
    iget-object v8, v1, Lcom/yelp/android/vf1/l;->e:Lcom/yelp/android/xf1/b;

    .line 54
    .line 55
    iget-object v10, p0, Lcom/yelp/android/vf1/g;->d:Ljava/lang/String;

    .line 56
    .line 57
    move-object v7, v1

    .line 58
    invoke-virtual/range {v7 .. v12}, Lcom/yelp/android/vf1/l;->d(Lcom/yelp/android/xf1/c;Lcom/yelp/android/xf1/a;Ljava/lang/String;J)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object v0
.end method
