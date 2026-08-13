.class public final Lcom/yelp/android/yd1/b$b;
.super Lcom/yelp/android/yd1/b;
.source "LoginByMagicLinkResponse.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/yd1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/ud1/b$f;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ud1/b$f;)V
    .locals 1

    .line 1
    const-string v0, "authToken"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/yd1/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/yd1/b$b;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/yd1/b$b;->b:Lcom/yelp/android/ud1/b$f;

    .line 12
    .line 13
    return-void
.end method
