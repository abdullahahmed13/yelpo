.class public final Lcom/yelp/android/ht0/a$a;
.super Ljava/lang/Object;
.source "GeocodeRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ht0/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/model/search/network/Location;

.field public final b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/model/search/network/Location;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ht0/a$a;->a:Lcom/yelp/android/model/search/network/Location;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/ht0/a$a;->b:Z

    .line 7
    .line 8
    return-void
.end method
