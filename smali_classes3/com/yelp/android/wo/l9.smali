.class public final Lcom/yelp/android/wo/l9;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-measurement@@22.1.2"

# interfaces
.implements Lcom/yelp/android/wo/w2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/h;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/h;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/wo/l9;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/wo/l9;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/wo/l9;->c:Lcom/google/android/gms/measurement/internal/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 7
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
    iget-object v5, p0, Lcom/yelp/android/wo/l9;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v6, p0, Lcom/yelp/android/wo/l9;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/wo/l9;->c:Lcom/google/android/gms/measurement/internal/h;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    move v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-virtual/range {v0 .. v6}, Lcom/google/android/gms/measurement/internal/h;->w(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
