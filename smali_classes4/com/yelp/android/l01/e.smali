.class public final Lcom/yelp/android/l01/e;
.super Ljava/lang/Object;
.source "ChaosLocationMapV1.kt"


# instance fields
.field public final a:Lcom/yelp/android/iz/g;

.field public final b:Lcom/yelp/android/l52/f0;

.field public final c:Ljava/lang/Integer;

.field public final d:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/yelp/android/i72/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/MapConfigurationV1;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:Lcom/google/android/gms/maps/model/CameraPosition;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/l52/f0;Ljava/lang/Integer;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/MapConfigurationV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "eventBus"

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
    iput-object p1, p0, Lcom/yelp/android/l01/e;->a:Lcom/yelp/android/iz/g;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/l01/e;->b:Lcom/yelp/android/l52/f0;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/l01/e;->c:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/l01/e;->d:Lcom/yelp/android/i72/a;

    .line 16
    .line 17
    iput-object p5, p0, Lcom/yelp/android/l01/e;->e:Lcom/yelp/android/i72/a;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/yelp/android/l01/e;->f:Lcom/yelp/android/i72/a;

    .line 20
    .line 21
    iput-object p7, p0, Lcom/yelp/android/l01/e;->g:Lcom/yelp/android/i72/a;

    .line 22
    .line 23
    iput-object p8, p0, Lcom/yelp/android/l01/e;->h:Lcom/yelp/android/i72/a;

    .line 24
    .line 25
    iput-object p9, p0, Lcom/yelp/android/l01/e;->i:Lcom/yelp/android/featurelib/chaos/ui/components/locationmap/MapConfigurationV1;

    .line 26
    .line 27
    iput-object p10, p0, Lcom/yelp/android/l01/e;->j:Ljava/lang/String;

    .line 28
    .line 29
    iput-object p11, p0, Lcom/yelp/android/l01/e;->k:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p12, p0, Lcom/yelp/android/l01/e;->l:Ljava/lang/String;

    .line 32
    .line 33
    iput-object p13, p0, Lcom/yelp/android/l01/e;->m:Ljava/lang/String;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/maps/model/CameraPosition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/l01/e;->n:Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    .line 3
    return-void
.end method
