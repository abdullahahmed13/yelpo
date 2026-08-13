.class public final Lcom/yelp/android/ue/f;
.super Ljava/lang/Object;
.source "CacheDumpProviderContext.kt"

# interfaces
.implements Lcom/yelp/android/ve/h0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/ue/f$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ue/f$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ue/f$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ue/f;->a:Lcom/yelp/android/ue/f$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getKey()Lcom/yelp/android/ve/h0$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ve/h0$b<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/ue/f;->a:Lcom/yelp/android/ue/f$a;

    .line 2
    .line 3
    return-object v0
.end method
