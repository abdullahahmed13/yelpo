.class public final Lcom/yelp/android/ep/a;
.super Lcom/yelp/android/v7/d1;
.source "com.google.android.libraries.identity.googleid:googleid@@1.1.0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ep/a$a;,
        Lcom/yelp/android/ep/a$b;
    }
.end annotation


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1, p2}, Lcom/yelp/android/ep/a$b;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, p2}, Lcom/yelp/android/ep/a$b;->a(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0, v1, p2}, Lcom/yelp/android/v7/d1;-><init>(Landroid/os/Bundle;Landroid/os/Bundle;Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yelp/android/ep/a;->g:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lcom/yelp/android/ep/a;->h:Z

    .line 16
    .line 17
    iput-boolean p2, p0, Lcom/yelp/android/ep/a;->i:Z

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-lez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p2, "serverClientId should not be empty"

    .line 29
    .line 30
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
