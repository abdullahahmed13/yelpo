.class public final synthetic Lcom/yelp/android/f2/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/z0;

.field public final synthetic b:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y4/z0;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/u;->a:Lcom/yelp/android/y4/z0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f2/u;->b:Lcom/yelp/android/t3/i;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/y4/n2;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/d6/b;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/f2/z;

    .line 6
    .line 7
    iget-wide v1, p2, Lcom/yelp/android/d6/b;->a:J

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2}, Lcom/yelp/android/f2/z;-><init>(Lcom/yelp/android/y4/n2;J)V

    .line 10
    .line 11
    .line 12
    sget-object v1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/f2/w;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yelp/android/f2/u;->b:Lcom/yelp/android/t3/i;

    .line 17
    .line 18
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/f2/w;-><init>(Lcom/yelp/android/t3/i;Lcom/yelp/android/f2/z;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const v4, -0x19bf96da

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v3, v4, v2}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v1, v0}, Lcom/yelp/android/y4/n2;->W(Ljava/lang/Object;Lcom/yelp/android/i72/p;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-wide v1, p2, Lcom/yelp/android/d6/b;->a:J

    .line 35
    .line 36
    iget-object p2, p0, Lcom/yelp/android/f2/u;->a:Lcom/yelp/android/y4/z0;

    .line 37
    .line 38
    invoke-interface {p2, p1, v0, v1, v2}, Lcom/yelp/android/y4/z0;->j(Lcom/yelp/android/y4/b1;Ljava/util/List;J)Lcom/yelp/android/y4/a1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method
