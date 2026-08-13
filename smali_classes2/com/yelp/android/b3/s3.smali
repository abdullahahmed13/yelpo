.class public final synthetic Lcom/yelp/android/b3/s3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/b3/m3;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/String;Lcom/yelp/android/b3/m3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/b3/s3;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b3/s3;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b3/s3;->c:Lcom/yelp/android/b3/m3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/b3/s3;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->g(Lcom/yelp/android/i5/m0;I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/b3/s3;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/i5/i0;->h(Lcom/yelp/android/i5/m0;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lcom/yelp/android/ae0/f;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    iget-object v2, p0, Lcom/yelp/android/b3/s3;->c:Lcom/yelp/android/b3/m3;

    .line 20
    .line 21
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/ae0/f;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lcom/yelp/android/i5/p;->v:Lcom/yelp/android/i5/l0;

    .line 25
    .line 26
    new-instance v2, Lcom/yelp/android/i5/a;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, v3, v0}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p1
.end method
