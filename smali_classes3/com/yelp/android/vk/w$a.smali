.class public Lcom/yelp/android/vk/w$a;
.super Lcom/yelp/android/vk/w;
.source "ValueInstantiator.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vk/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/sk/f;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/yelp/android/vk/w;-><init>()V

    .line 4
    iget-object p1, p1, Lcom/yelp/android/sk/f;->a:Ljava/lang/Class;

    .line 5
    iput-object p1, p0, Lcom/yelp/android/vk/w$a;->a:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/vk/w;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/vk/w$a;->a:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final E()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/vk/w$a;->a:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method
