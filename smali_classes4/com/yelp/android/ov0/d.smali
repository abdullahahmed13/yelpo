.class public final Lcom/yelp/android/ov0/d;
.super Ljava/lang/Object;
.source "DeprecatedMergedPhotoViewerDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/ov0/f;


# instance fields
.field public final a:Lcom/yelp/android/ov0/e;

.field public final b:Lcom/yelp/android/ov0/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ov0/e;Lcom/yelp/android/ov0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ov0/d;->a:Lcom/yelp/android/ov0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ov0/d;->b:Lcom/yelp/android/ov0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 3

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ov0/d;->b:Lcom/yelp/android/ov0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ov0/a;->a:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    filled-new-array {p2, v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "maybeGet(...)"

    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/ed1/c;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-direct {v1, p2, v2, p1}, Lcom/yelp/android/ed1/c;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    new-instance v2, Lcom/yelp/android/ov0/c;

    .line 38
    .line 39
    invoke-direct {v2, p0, p2, p1}, Lcom/yelp/android/ov0/c;-><init>(Lcom/yelp/android/ov0/d;Ljava/lang/String;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method

.method public final b(IILjava/lang/String;)Lcom/yelp/android/j52/v;
    .locals 3

    .line 1
    const-string v0, "userId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ov0/d;->b:Lcom/yelp/android/ov0/a;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/ov0/a;->b:Lcom/yelp/android/zy/d;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    filled-new-array {p3, v1, v2}, [Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/yelp/android/zy/d;->g([Ljava/lang/Object;)Lcom/yelp/android/y42/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "maybeGet(...)"

    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    new-instance v1, Lcom/yelp/android/wc1/b;

    .line 32
    .line 33
    invoke-direct {v1, p3, p1, p2}, Lcom/yelp/android/wc1/b;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Lcom/yelp/android/kc1/g;->b(Lcom/yelp/android/kc1/e;)Lcom/yelp/android/m52/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lcom/yelp/android/ov0/b;

    .line 41
    .line 42
    invoke-direct {v2, p0, p3, p1, p2}, Lcom/yelp/android/ov0/b;-><init>(Lcom/yelp/android/ov0/d;Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1, v2}, Lcom/yelp/android/ah0/g;->a(Lcom/yelp/android/y42/h;Lcom/yelp/android/y42/r;Lcom/yelp/android/b52/f;)Lcom/yelp/android/j52/v;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1
.end method
