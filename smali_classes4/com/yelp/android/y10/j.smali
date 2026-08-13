.class public final synthetic Lcom/yelp/android/y10/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/i;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y10/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y10/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y10/j;->a:Lcom/yelp/android/y10/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/yelp/android/exceptions/ApiExceptionV2;->e:I

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/exceptions/ApiExceptionV2;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/yelp/android/m30/h$f;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/yelp/android/exceptions/ApiExceptionV2;->e()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lcom/yelp/android/y10/j;->a:Lcom/yelp/android/y10/k;

    .line 21
    .line 22
    iget-object v2, v2, Lcom/yelp/android/y10/k;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lcom/yelp/android/exceptions/ApiExceptionV2;->f(Landroid/content/Context;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/m30/h$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
