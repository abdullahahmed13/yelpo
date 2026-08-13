.class public final Lcom/yelp/android/wm0/f;
.super Ljava/lang/Object;
.source "ChatDeeplinkUriHandler.kt"

# interfaces
.implements Lcom/yelp/android/b5/x3;


# instance fields
.field public final a:Lcom/yelp/android/b5/x3;

.field public final b:Lcom/yelp/android/wm0/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b5/x3;Lcom/yelp/android/wm0/e;)V
    .locals 1

    .line 1
    const-string v0, "delegate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/wm0/f;->a:Lcom/yelp/android/b5/x3;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/wm0/f;->b:Lcom/yelp/android/wm0/e;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "uri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yelp/android/ok1/r;

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    invoke-direct {v0, p0, v1}, Lcom/yelp/android/ok1/r;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/yelp/android/wm0/f;->b:Lcom/yelp/android/wm0/e;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/wm0/e;->a(Ljava/lang/String;Lcom/yelp/android/i72/l;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
