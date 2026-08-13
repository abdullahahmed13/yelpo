.class public interface abstract Lcom/yelp/android/aj/k;
.super Ljava/lang/Object;
.source "Headers.java"


# static fields
.field public static final a:Lcom/yelp/android/aj/m;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/aj/m$a;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/aj/m$a;->a:Ljava/util/Map;

    .line 4
    .line 5
    new-instance v1, Lcom/yelp/android/aj/m;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/yelp/android/aj/m;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lcom/yelp/android/aj/k;->a:Lcom/yelp/android/aj/m;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method
