.class public interface abstract Lcom/yelp/android/sk/b;
.super Ljava/lang/Object;
.source "BeanProperty.java"

# interfaces
.implements Lcom/yelp/android/kl/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/sk/b$a;
    }
.end annotation


# static fields
.field public static final z0:Lcom/fasterxml/jackson/annotation/JsonFormat$b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/fasterxml/jackson/annotation/JsonFormat$b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/sk/b;->z0:Lcom/fasterxml/jackson/annotation/JsonFormat$b;

    .line 7
    .line 8
    sget-object v0, Lcom/fasterxml/jackson/annotation/JsonInclude$a;->e:Lcom/fasterxml/jackson/annotation/JsonInclude$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public abstract a()Lcom/yelp/android/zk/i;
.end method

.method public abstract b(Lcom/yelp/android/uk/i;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonInclude$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/annotation/JsonInclude$a;"
        }
    .end annotation
.end method

.method public abstract c()Lcom/yelp/android/sk/r;
.end method

.method public abstract d(Lcom/yelp/android/uk/i;Ljava/lang/Class;)Lcom/fasterxml/jackson/annotation/JsonFormat$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uk/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/fasterxml/jackson/annotation/JsonFormat$b;"
        }
    .end annotation
.end method

.method public abstract getMetadata()Lcom/yelp/android/sk/q;
.end method

.method public abstract getType()Lcom/yelp/android/sk/f;
.end method
