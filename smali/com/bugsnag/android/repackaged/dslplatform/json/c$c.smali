.class public final Lcom/bugsnag/android/repackaged/dslplatform/json/c$c;
.super Ljava/lang/Object;
.source "DslJson.java"

# interfaces
.implements Lcom/bugsnag/android/repackaged/dslplatform/json/e$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bugsnag/android/repackaged/dslplatform/json/c;-><init>(Lcom/bugsnag/android/repackaged/dslplatform/json/c$h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bugsnag/android/repackaged/dslplatform/json/e$a<",
        "Ljava/util/Map;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/bugsnag/android/repackaged/dslplatform/json/c;


# direct methods
.method public constructor <init>(Lcom/bugsnag/android/repackaged/dslplatform/json/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$c;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/bugsnag/android/repackaged/dslplatform/json/e;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/util/Map;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/e;->n()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/dslplatform/json/c$c;->a:Lcom/bugsnag/android/repackaged/dslplatform/json/c;

    .line 10
    .line 11
    invoke-virtual {v0, p2, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/c;->o(Ljava/util/Map;Lcom/bugsnag/android/repackaged/dslplatform/json/e;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    new-instance p2, Lcom/bugsnag/android/repackaged/dslplatform/json/SerializationException;

    .line 17
    .line 18
    invoke-direct {p2, p1}, Lcom/bugsnag/android/repackaged/dslplatform/json/SerializationException;-><init>(Ljava/io/IOException;)V

    .line 19
    .line 20
    .line 21
    throw p2
.end method
