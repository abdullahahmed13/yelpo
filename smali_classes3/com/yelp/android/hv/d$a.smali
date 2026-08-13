.class public final Lcom/yelp/android/hv/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/hv/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hv/d$a;->a:Landroid/app/Application;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Class;)Lcom/yelp/android/v8/r;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/yelp/android/v8/r;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/yelp/android/su/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/hv/d$a;->a:Landroid/app/Application;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Lcom/yelp/android/su/f;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/hv/d;

    .line 9
    .line 10
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/hv/d;-><init>(Landroid/app/Application;Lcom/yelp/android/su/f;)V

    .line 11
    .line 12
    .line 13
    return-object v1
.end method
