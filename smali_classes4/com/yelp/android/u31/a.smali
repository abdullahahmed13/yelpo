.class public final Lcom/yelp/android/u31/a;
.super Ljava/lang/Object;
.source "WaitlistEducationalDialogListener.kt"

# interfaces
.implements Lcom/yelp/android/dialogs/bottommodal/BottomModalGenericFragment$a;


# instance fields
.field public final a:Lcom/yelp/android/p31/e;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/yelp/android/o00/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/p31/e;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "metricsManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "educationalModal"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yelp/android/u31/a;->a:Lcom/yelp/android/p31/e;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/yelp/android/u31/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    new-instance p2, Lcom/yelp/android/o00/b;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Lcom/yelp/android/o00/b;-><init>(Lcom/yelp/android/kc1/o;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lcom/yelp/android/u31/a;->c:Lcom/yelp/android/o00/b;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u31/a;->a:Lcom/yelp/android/p31/e;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p31/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/u31/a;->b:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/yelp/android/u31/a;->c:Lcom/yelp/android/o00/b;

    .line 9
    .line 10
    const-string v4, "bottomModal"

    .line 11
    .line 12
    invoke-virtual {v3, v0, v4, v1, v2}, Lcom/yelp/android/o00/b;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u31/a;->a:Lcom/yelp/android/p31/e;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/p31/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, v0, Lcom/yelp/android/p31/e;->c:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    iget-object v1, p0, Lcom/yelp/android/u31/a;->c:Lcom/yelp/android/o00/b;

    .line 15
    .line 16
    const-string v3, "bottomModal"

    .line 17
    .line 18
    iget-object v4, p0, Lcom/yelp/android/u31/a;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/o00/b;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final d(ILcom/yelp/android/nb1/b;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/u31/a;->a:Lcom/yelp/android/p31/e;

    .line 2
    .line 3
    iget-object v2, v0, Lcom/yelp/android/p31/e;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p1, p2, Lcom/yelp/android/nb1/r;->d:Ljava/lang/String;

    .line 12
    .line 13
    :goto_0
    move-object v6, p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    goto :goto_0

    .line 17
    :goto_1
    const/4 v8, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    iget-object v1, p0, Lcom/yelp/android/u31/a;->c:Lcom/yelp/android/o00/b;

    .line 20
    .line 21
    const-string v3, "bottomModal"

    .line 22
    .line 23
    iget-object v5, p0, Lcom/yelp/android/u31/a;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/o00/b;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
