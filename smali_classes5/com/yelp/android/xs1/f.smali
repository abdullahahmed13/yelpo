.class public final synthetic Lcom/yelp/android/xs1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;

.field public final synthetic b:Lcom/yelp/android/f4/n;

.field public final synthetic c:Lcom/yelp/android/b5/s3;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/f4/n;Lcom/yelp/android/b5/s3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xs1/f;->a:Lcom/yelp/android/i72/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xs1/f;->b:Lcom/yelp/android/f4/n;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/xs1/f;->c:Lcom/yelp/android/b5/s3;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/xs1/f;->a:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iget-object v0, p0, Lcom/yelp/android/xs1/f;->b:Lcom/yelp/android/f4/n;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/yelp/android/f4/n;->k(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/xs1/f;->c:Lcom/yelp/android/b5/s3;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/yelp/android/b5/s3;->hide()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 27
    .line 28
    return-object p1
.end method
