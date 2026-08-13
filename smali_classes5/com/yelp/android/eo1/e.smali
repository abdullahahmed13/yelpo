.class public final Lcom/yelp/android/eo1/e;
.super Ljava/lang/Object;
.source "SearchActionAttributesComponent.kt"


# static fields
.field public static final a:Ljava/lang/IllegalStateException;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v1, "Null action attribute view model on click."

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/eo1/e;->a:Ljava/lang/IllegalStateException;

    .line 9
    .line 10
    return-void
.end method
