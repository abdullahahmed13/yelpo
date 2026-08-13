.class public final Lcom/yelp/android/ds/a$b;
.super Lcom/yelp/android/j72/m;
.source "CameraPositionState.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ds/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/google/android/gms/maps/model/CameraPosition;",
        "Lcom/yelp/android/ds/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ds/a$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ds/a$b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yelp/android/ds/a$b;->a:Lcom/yelp/android/ds/a$b;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/google/android/gms/maps/model/CameraPosition;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ds/a;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/ds/a;-><init>(Lcom/google/android/gms/maps/model/CameraPosition;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
