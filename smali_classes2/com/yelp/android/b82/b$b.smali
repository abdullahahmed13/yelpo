.class public final Lcom/yelp/android/b82/b$b;
.super Ljava/lang/Object;
.source "AbstractClassDescriptor.java"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/b82/b;-><init>(Lcom/yelp/android/o92/k;Lcom/yelp/android/y82/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/i92/l;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/b82/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/b82/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b82/b$b;->a:Lcom/yelp/android/b82/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/i92/h;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b82/b$b;->a:Lcom/yelp/android/b82/b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/b82/b;->G()Lcom/yelp/android/i92/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/yelp/android/i92/h;-><init>(Lcom/yelp/android/i92/l;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
