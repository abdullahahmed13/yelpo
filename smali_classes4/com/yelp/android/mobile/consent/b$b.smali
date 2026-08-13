.class public final Lcom/yelp/android/mobile/consent/b$b;
.super Ljava/lang/Object;
.source "MobileConsentEngine.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/mobile/consent/b;->a(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/mobile/consent/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/mobile/consent/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mobile/consent/b$b;->a:Lcom/yelp/android/mobile/consent/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "MobileConsentFailureTag"

    .line 9
    .line 10
    const-string v1, "Mobile Consent Error: Cannot fetch JWT via GraphQL"

    .line 11
    .line 12
    invoke-static {v0, v1, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/mobile/consent/b$b;->a:Lcom/yelp/android/mobile/consent/b;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/b;->b()Lcom/yelp/android/mobile/consent/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v0, v0, Lcom/yelp/android/mobile/consent/f;->c:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0, v0}, Lcom/yelp/android/mobile/consent/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/mobile/consent/b;->b()Lcom/yelp/android/mobile/consent/f;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p1, Lcom/yelp/android/mobile/consent/f;->c:Z

    .line 35
    .line 36
    return-void
.end method
