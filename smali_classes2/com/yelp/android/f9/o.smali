.class public interface abstract Lcom/yelp/android/f9/o;
.super Ljava/lang/Object;
.source "GlObjectsProvider.java"


# static fields
.field public static final a:Lcom/yelp/android/f9/o$a;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/f9/o$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/f9/o;->a:Lcom/yelp/android/f9/o$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public abstract a(III)Lcom/yelp/android/f9/p;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroidx/media3/common/util/GlUtil$GlException;
        }
    .end annotation
.end method
