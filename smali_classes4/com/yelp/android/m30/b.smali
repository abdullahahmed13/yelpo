.class public final Lcom/yelp/android/m30/b;
.super Lcom/yelp/android/v8/r;
.source "ActivationLinkViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/m30/b$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/e30/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "utmParameters"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/v8/r;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/m30/b;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/m30/b;->c:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/yelp/android/m30/b;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method
