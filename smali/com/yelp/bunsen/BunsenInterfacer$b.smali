.class public interface abstract Lcom/yelp/bunsen/BunsenInterfacer$b;
.super Ljava/lang/Object;
.source "BunsenInterfacer.java"

# interfaces
.implements Lcom/sun/jna/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/bunsen/BunsenInterfacer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract onMessageReceived(ILcom/sun/jna/Pointer;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/bunsen/BunsenInteractionException;
        }
    .end annotation
.end method
