.class public final Lcom/yelp/android/wo/p9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Lcom/yelp/android/wo/w2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/wo/s9;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/h;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/h;Ljava/lang/String;Lcom/yelp/android/wo/s9;)V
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
    iput-object p2, p0, Lcom/yelp/android/wo/p9;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/p9;->b:Lcom/yelp/android/wo/s9;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/wo/p9;->c:Lcom/google/android/gms/measurement/internal/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/Throwable;",
            "[B",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .line 1
    iget-object v1, p0, Lcom/yelp/android/wo/p9;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v5, p0, Lcom/yelp/android/wo/p9;->b:Lcom/yelp/android/wo/s9;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/wo/p9;->c:Lcom/google/android/gms/measurement/internal/h;

    .line 6
    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/h;->s(Ljava/lang/String;ILjava/lang/Throwable;[BLcom/yelp/android/wo/s9;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
