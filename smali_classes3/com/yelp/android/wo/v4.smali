.class public final Lcom/yelp/android/wo/v4;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wo/z;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/wo/a4;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wo/a4;Lcom/yelp/android/wo/z;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/v4;->a:Lcom/yelp/android/wo/z;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/v4;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/wo/v4;->c:Lcom/yelp/android/wo/a4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/wo/v4;->c:Lcom/yelp/android/wo/a4;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/wo/a4;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/h;->Z()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/wo/a4;->a:Lcom/google/android/gms/measurement/internal/h;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/wo/v4;->a:Lcom/yelp/android/wo/z;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yelp/android/wo/v4;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/measurement/internal/h;->o(Lcom/yelp/android/wo/z;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
